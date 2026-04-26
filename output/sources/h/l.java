package h;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l extends BaseAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o f4981n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4982o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4983p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f4984q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LayoutInflater f4985r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f4986s;

    public l(o oVar, LayoutInflater layoutInflater, boolean z2, int i9) {
        this.f4984q = z2;
        this.f4985r = layoutInflater;
        this.f4981n = oVar;
        this.f4986s = i9;
        a();
    }

    public final void a() {
        o oVar = this.f4981n;
        q qVar = oVar.f5009v;
        if (qVar != null) {
            oVar.i();
            ArrayList arrayList = oVar.f4997j;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                if (((q) arrayList.get(i9)) == qVar) {
                    this.f4982o = i9;
                    return;
                }
            }
        }
        this.f4982o = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final q getItem(int i9) {
        ArrayList arrayListL;
        boolean z2 = this.f4984q;
        o oVar = this.f4981n;
        if (z2) {
            oVar.i();
            arrayListL = oVar.f4997j;
        } else {
            arrayListL = oVar.l();
        }
        int i10 = this.f4982o;
        if (i10 >= 0 && i9 >= i10) {
            i9++;
        }
        return (q) arrayListL.get(i9);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z2 = this.f4984q;
        o oVar = this.f4981n;
        if (z2) {
            oVar.i();
            arrayListL = oVar.f4997j;
        } else {
            arrayListL = oVar.l();
        }
        return this.f4982o < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        boolean z2 = false;
        if (view == null) {
            view = this.f4985r.inflate(this.f4986s, viewGroup, false);
        }
        int i10 = getItem(i9).f5016b;
        int i11 = i9 - 1;
        int i12 = i11 >= 0 ? getItem(i11).f5016b : i10;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f4981n.m() && i10 != i12) {
            z2 = true;
        }
        listMenuItemView.setGroupDividerEnabled(z2);
        b0 b0Var = (b0) view;
        if (this.f4983p) {
            listMenuItemView.setForceShowIcon(true);
        }
        b0Var.d(getItem(i9));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
