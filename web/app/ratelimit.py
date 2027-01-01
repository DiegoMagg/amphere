import time
from collections import deque


class RateLimiter:
    def __init__(self, limit: int, window_s: int, max_keys: int = 10_000) -> None:
        self.limit = limit
        self.window_s = window_s
        self.max_keys = max_keys
        self._hits: dict[str, deque[float]] = {}

    def _recent(self, key: str) -> deque[float]:
        hits = self._hits.get(key, deque())
        oldest = time.monotonic() - self.window_s
        while hits and hits[0] <= oldest:
            hits.popleft()
        if not hits:
            self._hits.pop(key, None)
        return hits

    def blocked(self, key: str) -> bool:
        return len(self._recent(key)) >= self.limit

    def hit(self, key: str) -> None:
        hits = self._recent(key)
        if key not in self._hits:
            if len(self._hits) >= self.max_keys:
                self._hits.pop(next(iter(self._hits)))
            self._hits[key] = hits
        hits.append(time.monotonic())

    def reset(self, key: str) -> None:
        self._hits.pop(key, None)

    def clear(self) -> None:
        self._hits.clear()


login_by_account = RateLimiter(limit=5, window_s=15 * 60)
login_by_ip = RateLimiter(limit=30, window_s=15 * 60)
register_by_ip = RateLimiter(limit=10, window_s=60 * 60)
pairing_by_ip = RateLimiter(limit=20, window_s=15 * 60)

ALL = (login_by_account, login_by_ip, register_by_ip, pairing_by_ip)
