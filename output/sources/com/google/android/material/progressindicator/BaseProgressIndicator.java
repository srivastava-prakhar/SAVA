package com.google.android.material.progressindicator;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import java.util.ArrayList;
import java.util.Arrays;
import m4.a;
import m4.b;
import m4.c;
import m4.d;
import m4.j;
import m4.l;
import m4.o;
import m4.p;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseProgressIndicator<S extends d> extends ProgressBar {
    public static final int A = R$style.Widget_MaterialComponents_ProgressIndicator;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f3431n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3432o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3433p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f3434q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f3435r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public a f3436s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f3437t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3438u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f3439v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final b f3440w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final b f3441x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c f3442y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final c f3443z;

    public BaseProgressIndicator(Context context, AttributeSet attributeSet, int i9, int i10) {
        super(u4.a.b(context, attributeSet, i9, A), attributeSet, i9);
        this.f3437t = false;
        this.f3438u = 4;
        this.f3440w = new b(this, 0);
        this.f3441x = new b(this, 1);
        this.f3442y = new c(this, 0);
        this.f3443z = new c(this, 1);
        Context context2 = getContext();
        this.f3431n = a(context2, attributeSet);
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.BaseProgressIndicator, i9, i10, new int[0]);
        typedArrayD.getInt(R$styleable.BaseProgressIndicator_showDelay, -1);
        this.f3435r = Math.min(typedArrayD.getInt(R$styleable.BaseProgressIndicator_minHideDelay, -1), 1000);
        typedArrayD.recycle();
        this.f3436s = new a();
        this.f3434q = true;
    }

    private o getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().A;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().A;
    }

    public abstract d a(Context context, AttributeSet attributeSet);

    public final void b() {
        if (getProgressDrawable() == null || getIndeterminateDrawable() == null) {
            return;
        }
        getIndeterminateDrawable().B.h(this.f3442y);
    }

    public void c(int i9, boolean z2) {
        if (!isIndeterminate()) {
            super.setProgress(i9);
            if (getProgressDrawable() == null || z2) {
                return;
            }
            getProgressDrawable().jumpToCurrentState();
            return;
        }
        if (getProgressDrawable() != null) {
            this.f3432o = i9;
            this.f3433p = z2;
            this.f3437t = true;
            if (getIndeterminateDrawable().isVisible()) {
                a aVar = this.f3436s;
                ContentResolver contentResolver = getContext().getContentResolver();
                aVar.getClass();
                if (a.a(contentResolver) != 0.0f) {
                    getIndeterminateDrawable().B.i();
                    return;
                }
            }
            this.f3442y.a(getIndeterminateDrawable());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0025, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d() {
        /*
            r2 = this;
            boolean r0 = r2.isAttachedToWindow()
            if (r0 == 0) goto L2a
            int r0 = r2.getWindowVisibility()
            if (r0 != 0) goto L2a
            r0 = r2
        Ld:
            int r1 = r0.getVisibility()
            if (r1 == 0) goto L14
            goto L2a
        L14:
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto L21
            int r0 = r2.getWindowVisibility()
            if (r0 != 0) goto L2a
            goto L25
        L21:
            boolean r1 = r0 instanceof android.view.View
            if (r1 != 0) goto L27
        L25:
            r0 = 1
            goto L2b
        L27:
            android.view.View r0 = (android.view.View) r0
            goto Ld
        L2a:
            r0 = 0
        L2b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.progressindicator.BaseProgressIndicator.d():boolean");
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.f3431n.f6045h;
    }

    public int[] getIndicatorColor() {
        return this.f3431n.f6042e;
    }

    public int getIndicatorTrackGapSize() {
        return this.f3431n.f6046i;
    }

    public int getShowAnimationBehavior() {
        return this.f3431n.f6044g;
    }

    public int getTrackColor() {
        return this.f3431n.f6043f;
    }

    public int getTrackCornerRadius() {
        return this.f3431n.f6039b;
    }

    public float getTrackCornerRadiusFraction() {
        return this.f3431n.f6040c;
    }

    public int getTrackThickness() {
        return this.f3431n.f6038a;
    }

    public int getWaveAmplitude() {
        return this.f3431n.f6049l;
    }

    public int getWaveSpeed() {
        return this.f3431n.f6050m;
    }

    public int getWavelengthDeterminate() {
        return this.f3431n.f6047j;
    }

    public int getWavelengthIndeterminate() {
        return this.f3431n.f6048k;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b();
        j progressDrawable = getProgressDrawable();
        c cVar = this.f3443z;
        if (progressDrawable != null) {
            j progressDrawable2 = getProgressDrawable();
            if (progressDrawable2.f6103t == null) {
                progressDrawable2.f6103t = new ArrayList();
            }
            if (!progressDrawable2.f6103t.contains(cVar)) {
                progressDrawable2.f6103t.add(cVar);
            }
        }
        if (getIndeterminateDrawable() != null) {
            p indeterminateDrawable = getIndeterminateDrawable();
            if (indeterminateDrawable.f6103t == null) {
                indeterminateDrawable.f6103t = new ArrayList();
            }
            if (!indeterminateDrawable.f6103t.contains(cVar)) {
                indeterminateDrawable.f6103t.add(cVar);
            }
        }
        if (d()) {
            if (this.f3435r > 0) {
                SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f3441x);
        removeCallbacks(this.f3440w);
        ((l) getCurrentDrawable()).d(false, false, false);
        p indeterminateDrawable = getIndeterminateDrawable();
        c cVar = this.f3443z;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().f(cVar);
            getIndeterminateDrawable().B.l();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().f(cVar);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        getCurrentDrawingDelegate().g();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i9, int i10) {
        try {
            o currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            setMeasuredDimension(currentDrawingDelegate.f() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i9) : currentDrawingDelegate.f() + getPaddingLeft() + getPaddingRight(), currentDrawingDelegate.e() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i10) : currentDrawingDelegate.e() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        boolean z2 = i9 == 0;
        if (this.f3434q) {
            ((l) getCurrentDrawable()).d(d(), false, z2);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        if (this.f3434q) {
            ((l) getCurrentDrawable()).d(d(), false, false);
        }
    }

    public void setAnimatorDurationScaleProvider(a aVar) {
        this.f3436s = aVar;
        if (getProgressDrawable() != null) {
            getProgressDrawable().f6099p = aVar;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().f6099p = aVar;
        }
    }

    public void setHideAnimationBehavior(int i9) {
        this.f3431n.f6045h = i9;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z2) {
        try {
            if (z2 == isIndeterminate()) {
                return;
            }
            l lVar = (l) getCurrentDrawable();
            if (lVar != null) {
                lVar.d(false, false, false);
            }
            super.setIndeterminate(z2);
            l lVar2 = (l) getCurrentDrawable();
            if (lVar2 != null) {
                lVar2.d(d(), false, false);
            }
            if ((lVar2 instanceof p) && d()) {
                ((p) lVar2).B.k();
            }
            this.f3437t = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setIndeterminateAnimatorDurationScale(float f9) {
        d dVar = this.f3431n;
        if (dVar.f6051n != f9) {
            dVar.f6051n = f9;
            getIndeterminateDrawable().B.f();
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof p) {
            ((l) drawable).d(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else {
            if (this.f3439v) {
                throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
            }
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{e.x(getContext(), R$attr.colorPrimary, -1)};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.f3431n.f6042e = iArr;
        getIndeterminateDrawable().B.f();
        invalidate();
    }

    public void setIndicatorTrackGapSize(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6046i != i9) {
            dVar.f6046i = i9;
            dVar.d();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i9) {
        if (isIndeterminate()) {
            return;
        }
        c(i9, false);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (!(drawable instanceof j)) {
            if (this.f3439v) {
                throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
            }
            super.setProgressDrawable(drawable);
        } else {
            j jVar = (j) drawable;
            jVar.d(false, false, false);
            super.setProgressDrawable(jVar);
            jVar.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
        }
    }

    public void setShowAnimationBehavior(int i9) {
        this.f3431n.f6044g = i9;
        invalidate();
    }

    public void setTrackColor(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6043f != i9) {
            dVar.f6043f = i9;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6039b != i9) {
            dVar.f6039b = Math.min(i9, dVar.f6038a / 2);
            dVar.f6041d = false;
            invalidate();
        }
    }

    public void setTrackCornerRadiusFraction(float f9) {
        d dVar = this.f3431n;
        if (dVar.f6040c != f9) {
            dVar.f6040c = Math.min(f9, 0.5f);
            dVar.f6041d = true;
            invalidate();
        }
    }

    public void setTrackThickness(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6038a != i9) {
            dVar.f6038a = i9;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i9) {
        if (i9 != 0 && i9 != 4 && i9 != 8) {
            throw new IllegalArgumentException("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
        this.f3438u = i9;
    }

    public void setWaveAmplitude(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6049l != i9) {
            dVar.f6049l = Math.abs(i9);
            requestLayout();
        }
    }

    public void setWaveSpeed(int i9) {
        d dVar = this.f3431n;
        dVar.f6050m = i9;
        j progressDrawable = getProgressDrawable();
        boolean z2 = dVar.f6050m != 0;
        ValueAnimator valueAnimator = progressDrawable.G;
        if (z2 && !valueAnimator.isRunning()) {
            valueAnimator.start();
        } else {
            if (z2 || !valueAnimator.isRunning()) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public void setWavelength(int i9) {
        setWavelengthDeterminate(i9);
        setWavelengthIndeterminate(i9);
    }

    public void setWavelengthDeterminate(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6047j != i9) {
            dVar.f6047j = Math.abs(i9);
            if (isIndeterminate()) {
                return;
            }
            requestLayout();
        }
    }

    public void setWavelengthIndeterminate(int i9) {
        d dVar = this.f3431n;
        if (dVar.f6048k != i9) {
            dVar.f6048k = Math.abs(i9);
            if (isIndeterminate()) {
                requestLayout();
            }
        }
    }

    @Override // android.widget.ProgressBar
    public p getIndeterminateDrawable() {
        return (p) super.getIndeterminateDrawable();
    }

    @Override // android.widget.ProgressBar
    public j getProgressDrawable() {
        return (j) super.getProgressDrawable();
    }
}
