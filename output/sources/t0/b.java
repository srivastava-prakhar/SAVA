package t0;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import androidx.appcompat.widget.b2;
import androidx.appcompat.widget.i3;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends BaseAdapter implements Filterable, c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f7606n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f7607o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Cursor f7608p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7609q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public a f7610r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public b2 f7611s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f7612t;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.f7608p;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                a aVar = this.f7610r;
                if (aVar != null) {
                    cursor2.unregisterContentObserver(aVar);
                }
                b2 b2Var = this.f7611s;
                if (b2Var != null) {
                    cursor2.unregisterDataSetObserver(b2Var);
                }
            }
            this.f7608p = cursor;
            if (cursor != null) {
                a aVar2 = this.f7610r;
                if (aVar2 != null) {
                    cursor.registerContentObserver(aVar2);
                }
                b2 b2Var2 = this.f7611s;
                if (b2Var2 != null) {
                    cursor.registerDataSetObserver(b2Var2);
                }
                this.f7609q = cursor.getColumnIndexOrThrow("_id");
                this.f7606n = true;
                notifyDataSetChanged();
            } else {
                this.f7609q = -1;
                this.f7606n = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    public abstract View d(ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f7606n || (cursor = this.f7608p) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i9, View view, ViewGroup viewGroup) {
        if (!this.f7606n) {
            return null;
        }
        this.f7608p.moveToPosition(i9);
        if (view == null) {
            i3 i3Var = (i3) this;
            view = i3Var.f775w.inflate(i3Var.f774v, viewGroup, false);
        }
        a(view, this.f7608p);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f7612t == null) {
            d dVar = new d();
            dVar.f7613a = this;
            this.f7612t = dVar;
        }
        return this.f7612t;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        Cursor cursor;
        if (!this.f7606n || (cursor = this.f7608p) == null) {
            return null;
        }
        cursor.moveToPosition(i9);
        return this.f7608p;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        Cursor cursor;
        if (this.f7606n && (cursor = this.f7608p) != null && cursor.moveToPosition(i9)) {
            return this.f7608p.getLong(this.f7609q);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i9, View view, ViewGroup viewGroup) {
        if (!this.f7606n) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f7608p.moveToPosition(i9)) {
            throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.f("couldn't move cursor to position ", i9));
        }
        if (view == null) {
            view = d(viewGroup);
        }
        a(view, this.f7608p);
        return view;
    }
}
