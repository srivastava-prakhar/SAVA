package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.R$layout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o implements h.a0 {
    public boolean A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public final SparseBooleanArray F;
    public i G;
    public i H;
    public k I;
    public j J;
    public final r6.g K;
    public int L;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f841n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Context f842o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public h.o f843p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LayoutInflater f844q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public h.z f845r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f846s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f847t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public h.c0 f848u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f849v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public m f850w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Drawable f851x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f852y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f853z;

    public o(Context context) {
        int i9 = R$layout.abc_action_menu_layout;
        int i10 = R$layout.abc_action_menu_item_layout;
        this.f841n = context;
        this.f844q = LayoutInflater.from(context);
        this.f846s = i9;
        this.f847t = i10;
        this.F = new SparseBooleanArray();
        this.K = new r6.g(this, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(h.q qVar, View view, ViewGroup viewGroup) {
        View actionView = qVar.getActionView();
        if (actionView == null || qVar.e()) {
            h.b0 b0Var = view instanceof h.b0 ? (h.b0) view : (h.b0) this.f844q.inflate(this.f847t, viewGroup, false);
            b0Var.d(qVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) b0Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f848u);
            if (this.J == null) {
                this.J = new j(this);
            }
            actionMenuItemView.setPopupCallback(this.J);
            actionView = (View) b0Var;
        }
        actionView.setVisibility(qVar.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof r)) {
            actionView.setLayoutParams(ActionMenuView.m(layoutParams));
        }
        return actionView;
    }

    @Override // h.a0
    public final void b(h.o oVar, boolean z2) {
        d();
        i iVar = this.H;
        if (iVar != null && iVar.b()) {
            iVar.f5062j.dismiss();
        }
        h.z zVar = this.f845r;
        if (zVar != null) {
            zVar.b(oVar, z2);
        }
    }

    @Override // h.a0
    public final void c(h.z zVar) {
        this.f845r = zVar;
    }

    public final boolean d() {
        Object obj;
        k kVar = this.I;
        if (kVar != null && (obj = this.f848u) != null) {
            ((View) obj).removeCallbacks(kVar);
            this.I = null;
            return true;
        }
        i iVar = this.G;
        if (iVar == null) {
            return false;
        }
        if (iVar.b()) {
            iVar.f5062j.dismiss();
        }
        return true;
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
        int i9;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof ActionMenuPresenter$SavedState) && (i9 = ((ActionMenuPresenter$SavedState) parcelable).f501n) > 0 && (menuItemFindItem = this.f843p.findItem(i9)) != null) {
            m((h.g0) menuItemFindItem.getSubMenu());
        }
    }

    public final boolean f() {
        i iVar = this.G;
        return iVar != null && iVar.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h.a0
    public final void g(boolean z2) {
        int size;
        int i9;
        ViewGroup viewGroup = (ViewGroup) this.f848u;
        ArrayList arrayList = null;
        if (viewGroup != null) {
            h.o oVar = this.f843p;
            if (oVar != null) {
                oVar.i();
                ArrayList arrayListL = this.f843p.l();
                int size2 = arrayListL.size();
                i9 = 0;
                for (int i10 = 0; i10 < size2; i10++) {
                    h.q qVar = (h.q) arrayListL.get(i10);
                    if (qVar.f()) {
                        View childAt = viewGroup.getChildAt(i9);
                        h.q itemData = childAt instanceof h.b0 ? ((h.b0) childAt).getItemData() : null;
                        View viewA = a(qVar, childAt, viewGroup);
                        if (qVar != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.f848u).addView(viewA, i9);
                        }
                        i9++;
                    }
                }
            } else {
                i9 = 0;
            }
            while (i9 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i9) == this.f850w) {
                    i9++;
                } else {
                    viewGroup.removeViewAt(i9);
                }
            }
        }
        ((View) this.f848u).requestLayout();
        h.o oVar2 = this.f843p;
        if (oVar2 != null) {
            oVar2.i();
            ArrayList arrayList2 = oVar2.f4996i;
            int size3 = arrayList2.size();
            for (int i11 = 0; i11 < size3; i11++) {
                n0.c cVar = ((h.q) arrayList2.get(i11)).A;
                if (cVar != null) {
                    cVar.f6207a = this;
                }
            }
        }
        h.o oVar3 = this.f843p;
        if (oVar3 != null) {
            oVar3.i();
            arrayList = oVar3.f4997j;
        }
        if (!this.f853z || arrayList == null || ((size = arrayList.size()) != 1 ? size <= 0 : !(!((h.q) arrayList.get(0)).C))) {
            m mVar = this.f850w;
            if (mVar != null) {
                Object parent = mVar.getParent();
                Object obj = this.f848u;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f850w);
                }
            }
        } else {
            if (this.f850w == null) {
                this.f850w = new m(this, this.f841n);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f850w.getParent();
            if (viewGroup3 != this.f848u) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f850w);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f848u;
                m mVar2 = this.f850w;
                actionMenuView.getClass();
                r rVarL = ActionMenuView.l();
                rVarL.f864a = true;
                actionMenuView.addView(mVar2, rVarL);
            }
        }
        ((ActionMenuView) this.f848u).setOverflowReserved(this.f853z);
    }

    @Override // h.a0
    public final int getId() {
        return this.f849v;
    }

    @Override // h.a0
    public final void h(Context context, h.o oVar) {
        this.f842o = context;
        LayoutInflater.from(context);
        this.f843p = oVar;
        Resources resources = context.getResources();
        w2.f fVarA = w2.f.a(context);
        if (!this.A) {
            this.f853z = true;
        }
        this.B = ((Context) fVarA.f8269o).getResources().getDisplayMetrics().widthPixels / 2;
        this.D = fVarA.e();
        int measuredWidth = this.B;
        if (this.f853z) {
            if (this.f850w == null) {
                m mVar = new m(this, this.f841n);
                this.f850w = mVar;
                if (this.f852y) {
                    mVar.setImageDrawable(this.f851x);
                    this.f851x = null;
                    this.f852y = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f850w.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f850w.getMeasuredWidth();
        } else {
            this.f850w = null;
        }
        this.C = measuredWidth;
        float f9 = resources.getDisplayMetrics().density;
    }

    @Override // h.a0
    public final boolean i() {
        int size;
        ArrayList arrayListL;
        int i9;
        boolean z2;
        h.o oVar = this.f843p;
        if (oVar != null) {
            arrayListL = oVar.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i10 = this.D;
        int i11 = this.C;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.f848u;
        int i12 = 0;
        boolean z8 = false;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i9 = 2;
            z2 = true;
            if (i12 >= size) {
                break;
            }
            h.q qVar = (h.q) arrayListL.get(i12);
            int i15 = qVar.f5039y;
            if ((i15 & 2) == 2) {
                i13++;
            } else if ((i15 & 1) == 1) {
                i14++;
            } else {
                z8 = true;
            }
            if (this.E && qVar.C) {
                i10 = 0;
            }
            i12++;
        }
        if (this.f853z && (z8 || i14 + i13 > i10)) {
            i10--;
        }
        int i16 = i10 - i13;
        SparseBooleanArray sparseBooleanArray = this.F;
        sparseBooleanArray.clear();
        int i17 = 0;
        int i18 = 0;
        while (i17 < size) {
            h.q qVar2 = (h.q) arrayListL.get(i17);
            int i19 = qVar2.f5039y;
            boolean z9 = (i19 & 2) == i9 ? z2 : false;
            int i20 = qVar2.f5016b;
            if (z9) {
                View viewA = a(qVar2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i11 -= measuredWidth;
                if (i18 == 0) {
                    i18 = measuredWidth;
                }
                if (i20 != 0) {
                    sparseBooleanArray.put(i20, z2);
                }
                qVar2.h(z2);
            } else if ((i19 & 1) == z2) {
                boolean z10 = sparseBooleanArray.get(i20);
                boolean z11 = ((i16 > 0 || z10) && i11 > 0) ? z2 : false;
                if (z11) {
                    View viewA2 = a(qVar2, null, viewGroup);
                    viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    int measuredWidth2 = viewA2.getMeasuredWidth();
                    i11 -= measuredWidth2;
                    if (i18 == 0) {
                        i18 = measuredWidth2;
                    }
                    z11 &= i11 + i18 > 0;
                }
                if (z11 && i20 != 0) {
                    sparseBooleanArray.put(i20, true);
                } else if (z10) {
                    sparseBooleanArray.put(i20, false);
                    for (int i21 = 0; i21 < i17; i21++) {
                        h.q qVar3 = (h.q) arrayListL.get(i21);
                        if (qVar3.f5016b == i20) {
                            if (qVar3.f()) {
                                i16++;
                            }
                            qVar3.h(false);
                        }
                    }
                }
                if (z11) {
                    i16--;
                }
                qVar2.h(z11);
            } else {
                qVar2.h(false);
                i17++;
                i9 = 2;
                z2 = true;
            }
            i17++;
            i9 = 2;
            z2 = true;
        }
        return z2;
    }

    @Override // h.a0
    public final Parcelable j() {
        ActionMenuPresenter$SavedState actionMenuPresenter$SavedState = new ActionMenuPresenter$SavedState();
        actionMenuPresenter$SavedState.f501n = this.L;
        return actionMenuPresenter$SavedState;
    }

    @Override // h.a0
    public final /* bridge */ /* synthetic */ boolean k(h.q qVar) {
        return false;
    }

    @Override // h.a0
    public final /* bridge */ /* synthetic */ boolean l(h.q qVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // h.a0
    public final boolean m(h.g0 g0Var) {
        boolean z2;
        if (!g0Var.hasVisibleItems()) {
            return false;
        }
        h.g0 g0Var2 = g0Var;
        while (true) {
            h.o oVar = g0Var2.f4956z;
            if (oVar == this.f843p) {
                break;
            }
            g0Var2 = (h.g0) oVar;
        }
        ViewGroup viewGroup = (ViewGroup) this.f848u;
        View view = null;
        view = null;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            int i9 = 0;
            while (true) {
                if (i9 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(i9);
                if ((childAt instanceof h.b0) && ((h.b0) childAt).getItemData() == g0Var2.A) {
                    view = childAt;
                    break;
                }
                i9++;
            }
        }
        if (view == null) {
            return false;
        }
        this.L = g0Var.A.f5015a;
        int size = g0Var.f4993f.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                z2 = false;
                break;
            }
            MenuItem item = g0Var.getItem(i10);
            if (item.isVisible() && item.getIcon() != null) {
                z2 = true;
                break;
            }
            i10++;
        }
        i iVar = new i(this, this.f842o, g0Var, view);
        this.H = iVar;
        iVar.f5060h = z2;
        h.w wVar = iVar.f5062j;
        if (wVar != null) {
            wVar.q(z2);
        }
        i iVar2 = this.H;
        if (!iVar2.b()) {
            if (iVar2.f5058f == null) {
                throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
            }
            iVar2.d(0, 0, false, false);
        }
        h.z zVar = this.f845r;
        if (zVar != null) {
            zVar.m(g0Var);
        }
        return true;
    }

    public final boolean n() {
        h.o oVar;
        int i9 = 0;
        if (this.f853z && !f() && (oVar = this.f843p) != null && this.f848u != null && this.I == null) {
            oVar.i();
            if (!oVar.f4997j.isEmpty()) {
                k kVar = new k(i9, this, new i(this, this.f842o, this.f843p, this.f850w));
                this.I = kVar;
                ((View) this.f848u).post(kVar);
                return true;
            }
        }
        return false;
    }
}
