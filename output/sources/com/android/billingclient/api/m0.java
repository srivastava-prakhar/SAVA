package com.android.billingclient.api;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f2718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f2719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f2721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f2722h;

    public m0(Context context, t tVar, j0 j0Var) {
        this.f2716b = context;
        this.f2717c = tVar;
        this.f2718d = null;
        this.f2719e = null;
        this.f2720f = j0Var;
        this.f2721g = new l0(this, true);
        this.f2722h = new l0(this, false);
    }

    public final void a(Canvas canvas) {
        Drawable drawable;
        c4.e eVar = (c4.e) this.f2721g;
        boolean z2 = !(eVar == null || eVar.f2569c == Float.MAX_VALUE);
        Object obj = this.f2720f;
        Object obj2 = this.f2716b;
        Object obj3 = this.f2717c;
        if (z2) {
            ((c4.a) obj2).b(canvas);
            if (!this.f2715a && Color.alpha(((Paint) obj).getColor()) != 0) {
                View view = (View) obj3;
                canvas.drawRect(0.0f, 0.0f, view.getWidth(), view.getHeight(), (Paint) obj);
            }
        } else {
            ((c4.a) obj2).b(canvas);
            if (!this.f2715a && Color.alpha(((Paint) obj).getColor()) != 0) {
                View view2 = (View) obj3;
                canvas.drawRect(0.0f, 0.0f, view2.getWidth(), view2.getHeight(), (Paint) obj);
            }
        }
        if (this.f2715a || (drawable = (Drawable) this.f2722h) == null || ((c4.e) this.f2721g) == null) {
            return;
        }
        Rect bounds = drawable.getBounds();
        float fWidth = ((c4.e) this.f2721g).f2567a - (bounds.width() / 2.0f);
        float fHeight = ((c4.e) this.f2721g).f2568b - (bounds.height() / 2.0f);
        canvas.translate(fWidth, fHeight);
        ((Drawable) this.f2722h).draw(canvas);
        canvas.translate(-fWidth, -fHeight);
    }

    public final int b() {
        return ((Paint) this.f2720f).getColor();
    }

    public final c4.e c() {
        c4.e eVar = (c4.e) this.f2721g;
        if (eVar == null) {
            return null;
        }
        c4.e eVar2 = new c4.e(eVar);
        if (eVar2.f2569c == Float.MAX_VALUE) {
            float f9 = eVar2.f2567a;
            float f10 = eVar2.f2568b;
            View view = (View) this.f2717c;
            eVar2.f2569c = o3.e.s(f9, f10, view.getWidth(), view.getHeight());
        }
        return eVar2;
    }

    public final boolean d() {
        if (!((c4.a) this.f2716b).d()) {
            return false;
        }
        c4.e eVar = (c4.e) this.f2721g;
        return !((eVar == null || (eVar.f2569c > Float.MAX_VALUE ? 1 : (eVar.f2569c == Float.MAX_VALUE ? 0 : -1)) == 0) ^ true);
    }

    public final void e(Drawable drawable) {
        this.f2722h = drawable;
        ((View) this.f2717c).invalidate();
    }

    public final void f(int i9) {
        ((Paint) this.f2720f).setColor(i9);
        ((View) this.f2717c).invalidate();
    }

    public final void g(c4.e eVar) {
        Object obj = this.f2717c;
        if (eVar == null) {
            this.f2721g = null;
        } else {
            c4.e eVar2 = (c4.e) this.f2721g;
            if (eVar2 == null) {
                this.f2721g = new c4.e(eVar);
            } else {
                eVar2.getClass();
                float f9 = eVar.f2567a;
                float f10 = eVar.f2568b;
                float f11 = eVar.f2569c;
                eVar2.f2567a = f9;
                eVar2.f2568b = f10;
                eVar2.f2569c = f11;
            }
            View view = (View) obj;
            if (eVar.f2569c + 1.0E-4f >= o3.e.s(eVar.f2567a, eVar.f2568b, view.getWidth(), view.getHeight())) {
                ((c4.e) this.f2721g).f2569c = Float.MAX_VALUE;
            }
        }
        ((View) obj).invalidate();
    }

    public final void h() {
        l0 l0Var = (l0) this.f2721g;
        Object obj = this.f2716b;
        l0Var.b((Context) obj);
        ((l0) this.f2722h).b((Context) obj);
    }

    public final void i(boolean z2) {
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
        this.f2715a = z2;
        ((l0) this.f2722h).a((Context) this.f2716b, intentFilter2);
        if (!this.f2715a) {
            ((l0) this.f2721g).a((Context) this.f2716b, intentFilter);
            return;
        }
        l0 l0Var = (l0) this.f2721g;
        Context context = (Context) this.f2716b;
        synchronized (l0Var) {
            try {
                if (!l0Var.f2711a) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        context.registerReceiver(l0Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != l0Var.f2712b ? 4 : 2);
                    } else {
                        context.registerReceiver(l0Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                    }
                    l0Var.f2711a = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public m0(c4.a aVar) {
        this.f2716b = aVar;
        View view = (View) aVar;
        this.f2717c = view;
        view.setWillNotDraw(false);
        this.f2718d = new Path();
        this.f2719e = new Paint(7);
        Paint paint = new Paint(1);
        this.f2720f = paint;
        paint.setColor(0);
    }
}
