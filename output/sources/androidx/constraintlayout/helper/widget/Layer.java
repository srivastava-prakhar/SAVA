package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;
import t.e;
import z.c;

/* JADX INFO: loaded from: classes.dex */
public class Layer extends ConstraintHelper {
    public float A;
    public float B;
    public float C;
    public float D;
    public float E;
    public float F;
    public float G;
    public float H;
    public final boolean I;
    public View[] J;
    public float K;
    public float L;
    public boolean M;
    public boolean N;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f1011w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f1012x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f1013y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ConstraintLayout f1014z;

    public Layer(Context context) {
        super(context);
        this.f1011w = Float.NaN;
        this.f1012x = Float.NaN;
        this.f1013y = Float.NaN;
        this.A = 1.0f;
        this.B = 1.0f;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        this.G = Float.NaN;
        this.H = Float.NaN;
        this.I = true;
        this.J = null;
        this.K = 0.0f;
        this.L = 0.0f;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void g(ConstraintLayout constraintLayout) {
        f(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        this.f1112r = false;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_Layout_android_visibility) {
                    this.M = true;
                } else if (index == R$styleable.ConstraintLayout_Layout_android_elevation) {
                    this.N = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void n() {
        s();
        this.C = Float.NaN;
        this.D = Float.NaN;
        e eVar = ((c) getLayoutParams()).f8973q0;
        eVar.Q(0);
        eVar.N(0);
        r();
        layout(((int) this.G) - getPaddingLeft(), ((int) this.H) - getPaddingTop(), getPaddingRight() + ((int) this.E), getPaddingBottom() + ((int) this.F));
        t();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void o(ConstraintLayout constraintLayout) {
        this.f1014z = constraintLayout;
        float rotation = getRotation();
        if (rotation != 0.0f) {
            this.f1013y = rotation;
        } else {
            if (Float.isNaN(this.f1013y)) {
                return;
            }
            this.f1013y = rotation;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1014z = (ConstraintLayout) getParent();
        if (this.M || this.N) {
            int visibility = getVisibility();
            float elevation = getElevation();
            for (int i9 = 0; i9 < this.f1109o; i9++) {
                View viewB = this.f1014z.b(this.f1108n[i9]);
                if (viewB != null) {
                    if (this.M) {
                        viewB.setVisibility(visibility);
                    }
                    if (this.N && elevation > 0.0f) {
                        viewB.setTranslationZ(viewB.getTranslationZ() + elevation);
                    }
                }
            }
        }
    }

    public final void r() {
        if (this.f1014z == null) {
            return;
        }
        if (this.I || Float.isNaN(this.C) || Float.isNaN(this.D)) {
            if (!Float.isNaN(this.f1011w) && !Float.isNaN(this.f1012x)) {
                this.D = this.f1012x;
                this.C = this.f1011w;
                return;
            }
            View[] viewArrJ = j(this.f1014z);
            int left = viewArrJ[0].getLeft();
            int top = viewArrJ[0].getTop();
            int right = viewArrJ[0].getRight();
            int bottom = viewArrJ[0].getBottom();
            for (int i9 = 0; i9 < this.f1109o; i9++) {
                View view = viewArrJ[i9];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.E = right;
            this.F = bottom;
            this.G = left;
            this.H = top;
            if (Float.isNaN(this.f1011w)) {
                this.C = (left + right) / 2;
            } else {
                this.C = this.f1011w;
            }
            if (Float.isNaN(this.f1012x)) {
                this.D = (top + bottom) / 2;
            } else {
                this.D = this.f1012x;
            }
        }
    }

    public final void s() {
        int i9;
        if (this.f1014z == null || (i9 = this.f1109o) == 0) {
            return;
        }
        View[] viewArr = this.J;
        if (viewArr == null || viewArr.length != i9) {
            this.J = new View[i9];
        }
        for (int i10 = 0; i10 < this.f1109o; i10++) {
            this.J[i10] = this.f1014z.b(this.f1108n[i10]);
        }
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        e();
    }

    @Override // android.view.View
    public void setPivotX(float f9) {
        this.f1011w = f9;
        t();
    }

    @Override // android.view.View
    public void setPivotY(float f9) {
        this.f1012x = f9;
        t();
    }

    @Override // android.view.View
    public void setRotation(float f9) {
        this.f1013y = f9;
        t();
    }

    @Override // android.view.View
    public void setScaleX(float f9) {
        this.A = f9;
        t();
    }

    @Override // android.view.View
    public void setScaleY(float f9) {
        this.B = f9;
        t();
    }

    @Override // android.view.View
    public void setTranslationX(float f9) {
        this.K = f9;
        t();
    }

    @Override // android.view.View
    public void setTranslationY(float f9) {
        this.L = f9;
        t();
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        e();
    }

    public final void t() {
        if (this.f1014z == null) {
            return;
        }
        if (this.J == null) {
            s();
        }
        r();
        double radians = Float.isNaN(this.f1013y) ? 0.0d : Math.toRadians(this.f1013y);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f9 = this.A;
        float f10 = f9 * fCos;
        float f11 = this.B;
        float f12 = (-f11) * fSin;
        float f13 = f9 * fSin;
        float f14 = f11 * fCos;
        for (int i9 = 0; i9 < this.f1109o; i9++) {
            View view = this.J[i9];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f15 = right - this.C;
            float f16 = bottom - this.D;
            float f17 = (((f12 * f16) + (f10 * f15)) - f15) + this.K;
            float f18 = (((f14 * f16) + (f15 * f13)) - f16) + this.L;
            view.setTranslationX(f17);
            view.setTranslationY(f18);
            view.setScaleY(this.B);
            view.setScaleX(this.A);
            if (!Float.isNaN(this.f1013y)) {
                view.setRotation(this.f1013y);
            }
        }
    }

    public Layer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1011w = Float.NaN;
        this.f1012x = Float.NaN;
        this.f1013y = Float.NaN;
        this.A = 1.0f;
        this.B = 1.0f;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        this.G = Float.NaN;
        this.H = Float.NaN;
        this.I = true;
        this.J = null;
        this.K = 0.0f;
        this.L = 0.0f;
    }

    public Layer(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1011w = Float.NaN;
        this.f1012x = Float.NaN;
        this.f1013y = Float.NaN;
        this.A = 1.0f;
        this.B = 1.0f;
        this.C = Float.NaN;
        this.D = Float.NaN;
        this.E = Float.NaN;
        this.F = Float.NaN;
        this.G = Float.NaN;
        this.H = Float.NaN;
        this.I = true;
        this.J = null;
        this.K = 0.0f;
        this.L = 0.0f;
    }
}
