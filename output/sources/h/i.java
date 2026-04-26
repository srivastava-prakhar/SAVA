package h;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$layout;
import androidx.appcompat.widget.f2;
import androidx.appcompat.widget.h2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i extends w implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public static final int O = R$layout.abc_cascading_menu_item_layout;
    public View B;
    public View C;
    public int D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public boolean J;
    public z K;
    public ViewTreeObserver L;
    public PopupWindow.OnDismissListener M;
    public boolean N;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f4960o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4961p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f4962q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f4963r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f4964s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Handler f4965t;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final e f4968w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f4969x;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f4966u = new ArrayList();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f4967v = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c6.c f4970y = new c6.c(this, 1);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4971z = 0;
    public int A = 0;
    public boolean I = false;

    public i(Context context, View view, int i9, int i10, boolean z2) {
        this.f4968w = new e(this, i);
        this.f4969x = new f(this, i);
        this.f4960o = context;
        this.B = view;
        this.f4962q = i9;
        this.f4963r = i10;
        this.f4964s = z2;
        this.D = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f4961p = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R$dimen.abc_config_prefDialogWidth));
        this.f4965t = new Handler();
    }

    @Override // h.e0
    public final boolean a() {
        ArrayList arrayList = this.f4967v;
        return arrayList.size() > 0 && ((h) arrayList.get(0)).f4957a.M.isShowing();
    }

    @Override // h.a0
    public final void b(o oVar, boolean z2) {
        ArrayList arrayList = this.f4967v;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                i9 = -1;
                break;
            } else if (oVar == ((h) arrayList.get(i9)).f4958b) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 < 0) {
            return;
        }
        int i10 = i9 + 1;
        if (i10 < arrayList.size()) {
            ((h) arrayList.get(i10)).f4958b.c(false);
        }
        h hVar = (h) arrayList.remove(i9);
        hVar.f4958b.r(this);
        boolean z8 = this.N;
        h2 h2Var = hVar.f4957a;
        if (z8) {
            f2.b(h2Var.M, null);
            h2Var.M.setAnimationStyle(0);
        }
        h2Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.D = ((h) arrayList.get(size2 - 1)).f4959c;
        } else {
            this.D = this.B.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z2) {
                ((h) arrayList.get(0)).f4958b.c(false);
                return;
            }
            return;
        }
        dismiss();
        z zVar = this.K;
        if (zVar != null) {
            zVar.b(oVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.L;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.L.removeGlobalOnLayoutListener(this.f4968w);
            }
            this.L = null;
        }
        this.C.removeOnAttachStateChangeListener(this.f4969x);
        this.M.onDismiss();
    }

    @Override // h.a0
    public final void c(z zVar) {
        this.K = zVar;
    }

    @Override // h.e0
    public final void d() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.f4966u;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            w((o) it.next());
        }
        arrayList.clear();
        View view = this.B;
        this.C = view;
        if (view != null) {
            boolean z2 = this.L == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.L = viewTreeObserver;
            if (z2) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f4968w);
            }
            this.C.addOnAttachStateChangeListener(this.f4969x);
        }
    }

    @Override // h.e0
    public final void dismiss() {
        ArrayList arrayList = this.f4967v;
        int size = arrayList.size();
        if (size > 0) {
            h[] hVarArr = (h[]) arrayList.toArray(new h[size]);
            for (int i9 = size - 1; i9 >= 0; i9--) {
                h hVar = hVarArr[i9];
                if (hVar.f4957a.M.isShowing()) {
                    hVar.f4957a.dismiss();
                }
            }
        }
    }

    @Override // h.e0
    public final ListView f() {
        ArrayList arrayList = this.f4967v;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((h) arrayList.get(arrayList.size() - 1)).f4957a.f599p;
    }

    @Override // h.a0
    public final void g(boolean z2) {
        Iterator it = this.f4967v.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((h) it.next()).f4957a.f599p.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((l) adapter).notifyDataSetChanged();
        }
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        return null;
    }

    @Override // h.a0
    public final boolean m(g0 g0Var) {
        for (h hVar : this.f4967v) {
            if (g0Var == hVar.f4958b) {
                hVar.f4957a.f599p.requestFocus();
                return true;
            }
        }
        if (!g0Var.hasVisibleItems()) {
            return false;
        }
        n(g0Var);
        z zVar = this.K;
        if (zVar != null) {
            zVar.m(g0Var);
        }
        return true;
    }

    @Override // h.w
    public final void n(o oVar) {
        oVar.b(this, this.f4960o);
        if (a()) {
            w(oVar);
        } else {
            this.f4966u.add(oVar);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        h hVar;
        ArrayList arrayList = this.f4967v;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                hVar = null;
                break;
            }
            hVar = (h) arrayList.get(i9);
            if (!hVar.f4957a.M.isShowing()) {
                break;
            } else {
                i9++;
            }
        }
        if (hVar != null) {
            hVar.f4958b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i9 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // h.w
    public final void p(View view) {
        if (this.B != view) {
            this.B = view;
            this.A = Gravity.getAbsoluteGravity(this.f4971z, view.getLayoutDirection());
        }
    }

    @Override // h.w
    public final void q(boolean z2) {
        this.I = z2;
    }

    @Override // h.w
    public final void r(int i9) {
        if (this.f4971z != i9) {
            this.f4971z = i9;
            this.A = Gravity.getAbsoluteGravity(i9, this.B.getLayoutDirection());
        }
    }

    @Override // h.w
    public final void s(int i9) {
        this.E = true;
        this.G = i9;
    }

    @Override // h.w
    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.M = onDismissListener;
    }

    @Override // h.w
    public final void t(boolean z2) {
        this.J = z2;
    }

    @Override // h.w
    public final void u(int i9) {
        this.F = true;
        this.H = i9;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(h.o r18) {
        /*
            Method dump skipped, instruction units count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h.i.w(h.o):void");
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
    }
}
