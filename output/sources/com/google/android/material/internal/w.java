package com.google.android.material.internal;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.R$dimen;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class w implements h.a0 {
    public RippleDrawable A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public boolean J;
    public int L;
    public int M;
    public int N;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public NavigationMenuView f3282n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public LinearLayout f3283o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public h.o f3284p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3285q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public o f3286r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public LayoutInflater f3287s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ColorStateList f3289u;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f3292x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f3293y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Drawable f3294z;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3288t = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3290v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3291w = true;
    public boolean K = true;
    public int O = -1;
    public final androidx.appcompat.app.d P = new androidx.appcompat.app.d(this, 4);

    public final void a() {
        o oVar = this.f3286r;
        if (oVar == null) {
            return;
        }
        int i9 = 0;
        while (true) {
            ArrayList arrayList = oVar.f3273a;
            if (i9 >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i9) instanceof r) {
                oVar.notifyItemChanged(i9);
            }
            i9++;
        }
    }

    public final void d() {
        o oVar = this.f3286r;
        if (oVar == null) {
            return;
        }
        int i9 = 0;
        while (true) {
            ArrayList arrayList = oVar.f3273a;
            if (i9 >= arrayList.size()) {
                return;
            }
            if ((arrayList.get(i9) instanceof s) && oVar.getItemViewType(i9) == 1) {
                oVar.notifyItemChanged(i9);
            }
            i9++;
        }
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
        h.q qVar;
        View actionView;
        ParcelableSparseArray parcelableSparseArray;
        h.q qVar2;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
            if (sparseParcelableArray != null) {
                this.f3282n.restoreHierarchyState(sparseParcelableArray);
            }
            Bundle bundle2 = bundle.getBundle("android:menu:adapter");
            if (bundle2 != null) {
                o oVar = this.f3286r;
                oVar.getClass();
                int i9 = bundle2.getInt("android:menu:checked", 0);
                ArrayList arrayList = oVar.f3273a;
                if (i9 != 0) {
                    oVar.f3275c = true;
                    int size = arrayList.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size) {
                            break;
                        }
                        q qVar3 = (q) arrayList.get(i10);
                        if ((qVar3 instanceof s) && (qVar2 = ((s) qVar3).f3279a) != null && qVar2.f5015a == i9) {
                            oVar.b(qVar2);
                            break;
                        }
                        i10++;
                    }
                    oVar.f3275c = false;
                    oVar.a();
                }
                SparseArray sparseParcelableArray2 = bundle2.getSparseParcelableArray("android:menu:action_views");
                if (sparseParcelableArray2 != null) {
                    int size2 = arrayList.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        q qVar4 = (q) arrayList.get(i11);
                        if ((qVar4 instanceof s) && (qVar = ((s) qVar4).f3279a) != null && (actionView = qVar.getActionView()) != null && (parcelableSparseArray = (ParcelableSparseArray) sparseParcelableArray2.get(qVar.f5015a)) != null) {
                            actionView.restoreHierarchyState(parcelableSparseArray);
                        }
                    }
                }
            }
            SparseArray<Parcelable> sparseParcelableArray3 = bundle.getSparseParcelableArray("android:menu:header");
            if (sparseParcelableArray3 != null) {
                this.f3283o.restoreHierarchyState(sparseParcelableArray3);
            }
        }
    }

    public final void f() {
        o oVar = this.f3286r;
        if (oVar == null) {
            return;
        }
        int i9 = 0;
        while (true) {
            ArrayList arrayList = oVar.f3273a;
            if (i9 >= arrayList.size()) {
                return;
            }
            if ((arrayList.get(i9) instanceof s) && oVar.getItemViewType(i9) == 0) {
                oVar.notifyItemChanged(i9);
            }
            i9++;
        }
    }

    @Override // h.a0
    public final void g(boolean z2) {
        o oVar = this.f3286r;
        if (oVar != null) {
            ArrayList arrayList = oVar.f3273a;
            int size = arrayList.size();
            oVar.a();
            oVar.notifyDataSetChanged();
            if (size == arrayList.size()) {
                oVar.notifyItemRangeChanged(0, arrayList.size());
            }
        }
    }

    @Override // h.a0
    public final int getId() {
        return this.f3285q;
    }

    @Override // h.a0
    public final void h(Context context, h.o oVar) {
        this.f3287s = LayoutInflater.from(context);
        this.f3284p = oVar;
        this.N = context.getResources().getDimensionPixelOffset(R$dimen.design_navigation_separator_vertical_padding);
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        Bundle bundle = new Bundle();
        if (this.f3282n != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            this.f3282n.saveHierarchyState(sparseArray);
            bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        }
        o oVar = this.f3286r;
        if (oVar != null) {
            oVar.getClass();
            Bundle bundle2 = new Bundle();
            h.q qVar = oVar.f3274b;
            if (qVar != null) {
                bundle2.putInt("android:menu:checked", qVar.f5015a);
            }
            SparseArray<? extends Parcelable> sparseArray2 = new SparseArray<>();
            ArrayList arrayList = oVar.f3273a;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                q qVar2 = (q) arrayList.get(i9);
                if (qVar2 instanceof s) {
                    h.q qVar3 = ((s) qVar2).f3279a;
                    View actionView = qVar3 != null ? qVar3.getActionView() : null;
                    if (actionView != null) {
                        ParcelableSparseArray parcelableSparseArray = new ParcelableSparseArray();
                        actionView.saveHierarchyState(parcelableSparseArray);
                        sparseArray2.put(qVar3.f5015a, parcelableSparseArray);
                    }
                }
            }
            bundle2.putSparseParcelableArray("android:menu:action_views", sparseArray2);
            bundle.putBundle("android:menu:adapter", bundle2);
        }
        if (this.f3283o != null) {
            SparseArray<Parcelable> sparseArray3 = new SparseArray<>();
            this.f3283o.saveHierarchyState(sparseArray3);
            bundle.putSparseParcelableArray("android:menu:header", sparseArray3);
        }
        return bundle;
    }

    @Override // h.a0
    public final boolean k(h.q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean l(h.q qVar) {
        return false;
    }

    @Override // h.a0
    public final boolean m(h.g0 g0Var) {
        return false;
    }

    @Override // h.a0
    public final void b(h.o oVar, boolean z2) {
    }
}
