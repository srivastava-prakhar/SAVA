package com.signallab.secure.view.dash;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.fast.free.unblock.secure.vpn.R;
import f0.k;
import f0.q;
import f7.a;
import f7.c;
import f7.e;
import f7.f;
import f7.g;
import f7.h;
import u6.d;

/* JADX INFO: loaded from: classes2.dex */
public class DashProgress extends View {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int f4100y = Color.parseColor("#1A979797");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f4101n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f4102o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4103p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f4104q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f4105r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f4106s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f4107t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public AnimatorSet f4108u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ValueAnimator f4109v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Animator.AnimatorListener f4110w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public e f4111x;

    public DashProgress(Context context) {
        this(context, null);
    }

    private void setOnAnimationEndListener(Animator.AnimatorListener animatorListener) {
        this.f4110w = animatorListener;
    }

    public final void a() {
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f4109v = valueAnimator;
        valueAnimator.setInterpolator(new DecelerateInterpolator());
        this.f4109v.addUpdateListener(new f(this, (com.google.android.gms.internal.play_billing.a) null));
        this.f4109v.addListener(new c(this, 0));
    }

    public final void b(int i9, d dVar) {
        h hVar = this.f4102o;
        ValueAnimator valueAnimator = this.f4109v;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        setOnAnimationEndListener(dVar);
        setStatus(e.f4641o);
        setDuration(i9);
        hVar.c(this.f4103p);
        hVar.f4648e = this.f4105r / 100.0f;
        this.f4106s = 100.0f;
        a();
        invalidate();
        ValueAnimator valueAnimator2 = this.f4109v;
        if (valueAnimator2 != null) {
            valueAnimator2.setFloatValues(this.f4105r, this.f4106s);
            this.f4109v.setDuration(this.f4107t);
            this.f4109v.start();
        }
    }

    public e getStatus() {
        return this.f4111x;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        e eVar = this.f4111x;
        if (eVar == e.f4640n) {
            this.f4101n.b(canvas);
        } else if (eVar == e.f4641o) {
            this.f4101n.b(canvas);
            this.f4102o.b(canvas);
        } else if (eVar != e.f4642p && eVar == e.f4643q) {
            this.f4101n.b(canvas);
            this.f4102o.b(canvas);
        } else {
            this.f4102o.b(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10 + 10);
    }

    public void setDuration(int i9) {
        this.f4107t = i9;
        ValueAnimator valueAnimator = this.f4109v;
        if (valueAnimator != null) {
            valueAnimator.setDuration(i9);
        }
    }

    public void setLast(float f9) {
        this.f4105r = f9;
    }

    public void setStatus(e eVar) {
        this.f4111x = eVar;
    }

    public void setStatusWithInvalidate(e eVar) {
        this.f4111x = eVar;
        this.f4102o.c(this.f4103p);
        this.f4101n.c(this.f4104q);
        invalidate();
    }

    public void setValue(float f9) {
        ValueAnimator valueAnimator;
        this.f4106s = f9;
        if ((f9 <= 100.0f || f9 >= 0.0f) && (valueAnimator = this.f4109v) != null) {
            valueAnimator.setFloatValues(this.f4105r, f9);
            this.f4109v.setDuration(this.f4107t);
            this.f4109v.start();
        }
    }

    public DashProgress(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DashProgress(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f4103p = -1;
        this.f4104q = -1;
        this.f4105r = 0.0f;
        this.f4106s = 100.0f;
        this.f4107t = 1000;
        this.f4111x = e.f4640n;
        Resources resources = context.getResources();
        ThreadLocal threadLocal = q.f4600a;
        this.f4104q = k.a(resources, R.color.color_dash_base, null);
        this.f4103p = k.a(resources, R.color.color_dash_progress, null);
        this.f4101n = new a(this.f4104q);
        this.f4102o = new h(this.f4103p);
        a();
    }

    public void setProgressChangeListener(g gVar) {
    }
}
