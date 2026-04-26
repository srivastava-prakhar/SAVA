package androidx.appcompat.widget;

import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: classes.dex */
public abstract class v1 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f906n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f907o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f908p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final View f909q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public u1 f910r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public u1 f911s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f912t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f913u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int[] f914v = new int[2];

    public v1(View view) {
        this.f909q = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f906n = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f907o = tapTimeout;
        this.f908p = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        u1 u1Var = this.f911s;
        View view = this.f909q;
        if (u1Var != null) {
            view.removeCallbacks(u1Var);
        }
        u1 u1Var2 = this.f910r;
        if (u1Var2 != null) {
            view.removeCallbacks(u1Var2);
        }
    }

    public abstract h.e0 b();

    public abstract boolean c();

    public abstract boolean d();

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0100  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.v1.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f912t = false;
        this.f913u = -1;
        u1 u1Var = this.f910r;
        if (u1Var != null) {
            this.f909q.removeCallbacks(u1Var);
        }
    }
}
