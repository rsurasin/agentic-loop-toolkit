import csv
import io


def export_csv(orders, since=None):
    """The orders as CSV text, without those placed before `since`."""
    out = io.StringIO()
    writer = csv.writer(out)
    writer.writerow(["id", "placed_on", "total_cents"])
    for order in orders:
        if since is not None and order.placed_on < since:
            continue
        writer.writerow([order.id, order.placed_on.isoformat(), order.total_cents])
    return out.getvalue()
