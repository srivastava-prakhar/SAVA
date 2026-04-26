package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends g0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SeekBar f766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f771i;

    public i0(SeekBar seekBar) {
        super(seekBar);
        this.f768f = null;
        this.f769g = null;
        this.f770h = false;
        this.f771i = false;
        this.f766d = seekBar;
    }

    @Override // androidx.appcompat.widget.g0
    public final void a(AttributeSet attributeSet, int i9) {
        super.a(attributeSet, i9);
        SeekBar seekBar = this.f766d;
        Context context = seekBar.getContext();
        int[] iArr = R$styleable.AppCompatSeekBar;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        n0.x0.n(seekBar, seekBar.getContext(), iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        Drawable drawableT = eVarH.t(R$styleable.AppCompatSeekBar_android_thumb);
        if (drawableT != null) {
            seekBar.setThumb(drawableT);
        }
        Drawable drawableS = eVarH.s(R$styleable.AppCompatSeekBar_tickMark);
        Drawable drawable = this.f767e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f767e = drawableS;
        if (drawableS != null) {
            drawableS.setCallback(seekBar);
            h0.b.b(drawableS, seekBar.getLayoutDirection());
            if (drawableS.isStateful()) {
                drawableS.setState(seekBar.getDrawableState());
            }
            c();
        }
        seekBar.invalidate();
        int i10 = R$styleable.AppCompatSeekBar_tickMarkTintMode;
        if (eVarH.D(i10)) {
            this.f769g = l1.c(eVarH.v(i10, -1), this.f769g);
            this.f771i = true;
        }
        int i11 = R$styleable.AppCompatSeekBar_tickMarkTint;
        if (eVarH.D(i11)) {
            this.f768f = eVarH.p(i11);
            this.f770h = true;
        }
        eVarH.L();
        c();
    }

    public final void c() {
        Drawable drawable = this.f767e;
        if (drawable != null) {
            if (this.f770h || this.f771i) {
                Drawable drawableMutate = drawable.mutate();
                this.f767e = drawableMutate;
                if (this.f770h) {
                    h0.a.h(drawableMutate, this.f768f);
                }
                if (this.f771i) {
                    h0.a.i(this.f767e, this.f769g);
                }
                if (this.f767e.isStateful()) {
                    this.f767e.setState(this.f766d.getDrawableState());
                }
            }
        }
    }

    public final void d(Canvas canvas) {
        if (this.f767e != null) {
            int max = this.f766d.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f767e.getIntrinsicWidth();
                int intrinsicHeight = this.f767e.getIntrinsicHeight();
                int i9 = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i10 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f767e.setBounds(-i9, -i10, i9, i10);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i11 = 0; i11 <= max; i11++) {
                    this.f767e.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
