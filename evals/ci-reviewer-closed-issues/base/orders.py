from dataclasses import dataclass
from datetime import date


@dataclass
class Order:
    id: int
    placed_on: date
    status: str
    total_cents: int
