package h;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j extends BaseAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4972n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ k f4973o;

    public j(k kVar) {
        this.f4973o = kVar;
        a();
    }

    public final void a() {
        o oVar = this.f4973o.f4976p;
        q qVar = oVar.f5009v;
        if (qVar != null) {
            oVar.i();
            ArrayList arrayList = oVar.f4997j;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                if (((q) arrayList.get(i9)) == qVar) {
                    this.f4972n = i9;
                    return;
                }
            }
        }
        this.f4972n = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final q getItem(int i9) {
        k kVar = this.f4973o;
        o oVar = kVar.f4976p;
        oVar.i();
        ArrayList arrayList = oVar.f4997j;
        kVar.getClass();
        int i10 = this.f4972n;
        if (i10 >= 0 && i9 >= i10) {
            i9++;
        }
        return (q) arrayList.get(i9);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        k kVar = this.f4973o;
        o oVar = kVar.f4976p;
        oVar.i();
        int size = oVar.f4997j.size();
        kVar.getClass();
        return this.f4972n < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        if (view == null) {
            k kVar = this.f4973o;
            view = kVar.f4975o.inflate(kVar.f4978r, viewGroup, false);
        }
        ((b0) view).d(getItem(i9));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
