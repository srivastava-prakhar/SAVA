package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TypedValue f574n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TypedValue f575o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public TypedValue f576p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TypedValue f577q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TypedValue f578r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TypedValue f579s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Rect f580t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public g1 f581u;

    public ContentFrameLayout(Context context) {
        this(context, null);
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f578r == null) {
            this.f578r = new TypedValue();
        }
        return this.f578r;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f579s == null) {
            this.f579s = new TypedValue();
        }
        return this.f579s;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f576p == null) {
            this.f576p = new TypedValue();
        }
        return this.f576p;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f577q == null) {
            this.f577q = new TypedValue();
        }
        return this.f577q;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f574n == null) {
            this.f574n = new TypedValue();
        }
        return this.f574n;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f575o == null) {
            this.f575o = new TypedValue();
        }
        return this.f575o;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        g1 g1Var = this.f581u;
        if (g1Var != null) {
            g1Var.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        o oVar;
        super.onDetachedFromWindow();
        g1 g1Var = this.f581u;
        if (g1Var != null) {
            androidx.appcompat.app.k0 k0Var = (androidx.appcompat.app.k0) ((r6.g) g1Var).f7344o;
            h1 h1Var = k0Var.E;
            if (h1Var != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) h1Var;
                actionBarOverlayLayout.e();
                ActionMenuView actionMenuView = ((v3) actionBarOverlayLayout.f492r).f916a.f673n;
                if (actionMenuView != null && (oVar = actionMenuView.G) != null) {
                    oVar.d();
                    i iVar = oVar.H;
                    if (iVar != null && iVar.b()) {
                        iVar.f5062j.dismiss();
                    }
                }
            }
            if (k0Var.J != null) {
                k0Var.f362y.getDecorView().removeCallbacks(k0Var.K);
                if (k0Var.J.isShowing()) {
                    try {
                        k0Var.J.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                k0Var.J = null;
            }
            n0.g1 g1Var2 = k0Var.L;
            if (g1Var2 != null) {
                g1Var2.b();
            }
            h.o oVar2 = k0Var.z(0).f327h;
            if (oVar2 != null) {
                oVar2.c(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ContentFrameLayout.onMeasure(int, int):void");
    }

    public void setAttachListener(g1 g1Var) {
        this.f581u = g1Var;
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ContentFrameLayout(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f580t = new Rect();
    }
}
