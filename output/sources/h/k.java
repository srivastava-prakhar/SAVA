package h;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.R$layout;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: loaded from: classes.dex */
public final class k implements a0, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Context f4974n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public LayoutInflater f4975o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public o f4976p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ExpandedMenuView f4977q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f4978r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z f4979s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public j f4980t;

    public k(Context context, int i9) {
        this.f4978r = i9;
        this.f4974n = context;
        this.f4975o = LayoutInflater.from(context);
    }

    @Override // h.a0
    public final void b(o oVar, boolean z2) {
        z zVar = this.f4979s;
        if (zVar != null) {
            zVar.b(oVar, z2);
        }
    }

    @Override // h.a0
    public final void c(z zVar) {
        this.f4979s = zVar;
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.f4977q.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // h.a0
    public final void g(boolean z2) {
        j jVar = this.f4980t;
        if (jVar != null) {
            jVar.notifyDataSetChanged();
        }
    }

    @Override // h.a0
    public final int getId() {
        return 0;
    }

    @Override // h.a0
    public final void h(Context context, o oVar) {
        if (this.f4974n != null) {
            this.f4974n = context;
            if (this.f4975o == null) {
                this.f4975o = LayoutInflater.from(context);
            }
        }
        this.f4976p = oVar;
        j jVar = this.f4980t;
        if (jVar != null) {
            jVar.notifyDataSetChanged();
        }
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        if (this.f4977q == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.f4977q;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // h.a0
    public final boolean k(q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean l(q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean m(g0 g0Var) {
        if (!g0Var.hasVisibleItems()) {
            return false;
        }
        p pVar = new p();
        pVar.f5012n = g0Var;
        Context context = g0Var.f4988a;
        androidx.appcompat.app.k kVar = new androidx.appcompat.app.k(context);
        k kVar2 = new k(((androidx.appcompat.app.g) kVar.f337o).f273a, R$layout.abc_list_menu_item_layout);
        pVar.f5014p = kVar2;
        kVar2.f4979s = pVar;
        g0Var.b(kVar2, context);
        k kVar3 = pVar.f5014p;
        if (kVar3.f4980t == null) {
            kVar3.f4980t = new j(kVar3);
        }
        j jVar = kVar3.f4980t;
        Object obj = kVar.f337o;
        androidx.appcompat.app.g gVar = (androidx.appcompat.app.g) obj;
        gVar.f285m = jVar;
        gVar.f286n = pVar;
        View view = g0Var.f5002o;
        if (view != null) {
            gVar.f277e = view;
        } else {
            gVar.f275c = g0Var.f5001n;
            ((androidx.appcompat.app.g) obj).f276d = g0Var.f5000m;
        }
        ((androidx.appcompat.app.g) obj).f284l = pVar;
        androidx.appcompat.app.l lVarC = kVar.c();
        pVar.f5013o = lVarC;
        lVarC.setOnDismissListener(pVar);
        WindowManager.LayoutParams attributes = pVar.f5013o.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        pVar.f5013o.show();
        z zVar = this.f4979s;
        if (zVar == null) {
            return true;
        }
        zVar.m(g0Var);
        return true;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i9, long j9) {
        this.f4976p.q(this.f4980t.getItem(i9), this, 0);
    }
}
