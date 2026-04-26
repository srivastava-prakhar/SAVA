package com.google.android.material.timepicker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
class ClockHandView extends View {
    public static final /* synthetic */ int A = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ValueAnimator f3848n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3849o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f3850p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f3851q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f3852r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Paint f3853s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final RectF f3854t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f3855u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f3856v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3857w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public double f3858x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f3859y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3860z;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialClockStyle);
    }

    public final int a(int i9) {
        return i9 == 2 ? Math.round(this.f3859y * 0.66f) : this.f3859y;
    }

    public void addOnRotateListener(g gVar) {
        this.f3850p.add(gVar);
    }

    public final void b(float f9) {
        this.f3848n.cancel();
        c(f9);
    }

    public final void c(float f9) {
        float f10 = f9 % 360.0f;
        this.f3856v = f10;
        this.f3858x = Math.toRadians(f10 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float fA = a(this.f3860z);
        float fCos = (((float) Math.cos(this.f3858x)) * fA) + width;
        float fSin = (fA * ((float) Math.sin(this.f3858x))) + height;
        float f11 = this.f3851q;
        this.f3854t.set(fCos - f11, fSin - f11, fCos + f11, fSin + f11);
        Iterator it = this.f3850p.iterator();
        while (it.hasNext()) {
            ClockFaceView clockFaceView = (ClockFaceView) ((g) it.next());
            if (Math.abs(clockFaceView.T - f10) > 0.001f) {
                clockFaceView.T = f10;
                clockFaceView.k();
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float f9 = width;
        float fA = a(this.f3860z);
        float fCos = (((float) Math.cos(this.f3858x)) * fA) + f9;
        float f10 = height;
        float fSin = (fA * ((float) Math.sin(this.f3858x))) + f10;
        Paint paint = this.f3853s;
        paint.setStrokeWidth(0.0f);
        canvas.drawCircle(fCos, fSin, this.f3851q, paint);
        double dSin = Math.sin(this.f3858x);
        paint.setStrokeWidth(this.f3855u);
        canvas.drawLine(f9, f10, width + ((int) (Math.cos(this.f3858x) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f9, f10, this.f3852r, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        if (this.f3848n.isRunning()) {
            return;
        }
        b(this.f3856v);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        boolean z8;
        int actionMasked = motionEvent.getActionMasked();
        float x8 = motionEvent.getX();
        float y8 = motionEvent.getY();
        boolean z9 = false;
        if (actionMasked == 0) {
            this.f3857w = false;
            z2 = true;
            z8 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z8 = this.f3857w;
            if (this.f3849o) {
                this.f3860z = o3.e.r((float) (getWidth() / 2), (float) (getHeight() / 2), x8, y8) <= ((float) a(2)) + o3.e.u(getContext(), 12) ? 2 : 1;
            }
            z2 = false;
        } else {
            z8 = false;
            z2 = false;
        }
        boolean z10 = this.f3857w;
        int degrees = (int) Math.toDegrees(Math.atan2(y8 - (getHeight() / 2), x8 - (getWidth() / 2)));
        int i9 = degrees + 90;
        if (i9 < 0) {
            i9 = degrees + 450;
        }
        float f9 = i9;
        boolean z11 = this.f3856v != f9;
        if (z2 && z11) {
            z9 = true;
        } else if (z11 || z8) {
            b(f9);
            z9 = true;
        }
        this.f3857w = z10 | z9;
        return true;
    }

    public void setOnActionUpListener(f fVar) {
    }

    public ClockHandView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f3848n = valueAnimator;
        this.f3850p = new ArrayList();
        Paint paint = new Paint();
        this.f3853s = paint;
        this.f3854t = new RectF();
        this.f3860z = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ClockHandView, i9, R$style.Widget_MaterialComponents_TimePicker_Clock);
        o3.e.X(context, R$attr.motionDurationLong2, 200);
        o3.e.Y(context, R$attr.motionEasingEmphasizedInterpolator, t3.a.f7642b);
        this.f3859y = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ClockHandView_materialCircleRadius, 0);
        this.f3851q = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ClockHandView_selectorSize, 0);
        this.f3855u = getResources().getDimensionPixelSize(R$dimen.material_clock_hand_stroke_width);
        this.f3852r = r8.getDimensionPixelSize(R$dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.ClockHandView_clockHandColor, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        b(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.d
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i10 = ClockHandView.A;
                ClockHandView clockHandView = this.f3868a;
                clockHandView.getClass();
                clockHandView.c(((Float) valueAnimator2.getAnimatedValue()).floatValue());
            }
        });
        valueAnimator.addListener(new e());
    }
}
