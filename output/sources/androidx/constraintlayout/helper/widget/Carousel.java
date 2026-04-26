package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;
import java.util.ArrayList;
import v.a;
import x.c0;
import x.e0;

/* JADX INFO: loaded from: classes.dex */
public class Carousel extends MotionHelper {
    public final ArrayList A;
    public int B;
    public MotionLayout C;
    public int D;
    public boolean E;
    public int F;
    public int G;
    public int H;
    public int I;
    public float J;
    public int K;
    public int L;
    public float M;

    public Carousel(Context context) {
        super(context);
        this.A = new ArrayList();
        this.B = 0;
        this.D = -1;
        this.E = false;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = 0.9f;
        this.K = 4;
        this.L = 1;
        this.M = 2.0f;
    }

    @Override // androidx.constraintlayout.motion.widget.MotionHelper, x.x
    public final void a(int i9) {
        int i10 = this.B;
        if (i9 == this.I) {
            this.B = i10 + 1;
        } else if (i9 == this.H) {
            this.B = i10 - 1;
        }
        if (!this.E) {
            throw null;
        }
        throw null;
    }

    public int getCount() {
        return 0;
    }

    public int getCurrentIndex() {
        return this.B;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        e0 e0Var;
        e0 e0Var2;
        super.onAttachedToWindow();
        if (getParent() instanceof MotionLayout) {
            MotionLayout motionLayout = (MotionLayout) getParent();
            ArrayList arrayList = this.A;
            arrayList.clear();
            for (int i9 = 0; i9 < this.f1109o; i9++) {
                arrayList.add(motionLayout.b(this.f1108n[i9]));
            }
            this.C = motionLayout;
            if (this.L == 2) {
                c0 c0VarQ = motionLayout.q(this.G);
                if (c0VarQ != null && (e0Var2 = c0VarQ.f8376l) != null) {
                    e0Var2.f8420c = 5;
                }
                c0 c0VarQ2 = this.C.q(this.F);
                if (c0VarQ2 == null || (e0Var = c0VarQ2.f8376l) == null) {
                    return;
                }
                e0Var.f8420c = 5;
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A.clear();
    }

    public final void s(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Carousel);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.Carousel_carousel_firstView) {
                    this.D = typedArrayObtainStyledAttributes.getResourceId(index, this.D);
                } else if (index == R$styleable.Carousel_carousel_backwardTransition) {
                    this.F = typedArrayObtainStyledAttributes.getResourceId(index, this.F);
                } else if (index == R$styleable.Carousel_carousel_forwardTransition) {
                    this.G = typedArrayObtainStyledAttributes.getResourceId(index, this.G);
                } else if (index == R$styleable.Carousel_carousel_emptyViewsBehavior) {
                    this.K = typedArrayObtainStyledAttributes.getInt(index, this.K);
                } else if (index == R$styleable.Carousel_carousel_previousState) {
                    this.H = typedArrayObtainStyledAttributes.getResourceId(index, this.H);
                } else if (index == R$styleable.Carousel_carousel_nextState) {
                    this.I = typedArrayObtainStyledAttributes.getResourceId(index, this.I);
                } else if (index == R$styleable.Carousel_carousel_touchUp_dampeningFactor) {
                    this.J = typedArrayObtainStyledAttributes.getFloat(index, this.J);
                } else if (index == R$styleable.Carousel_carousel_touchUpMode) {
                    this.L = typedArrayObtainStyledAttributes.getInt(index, this.L);
                } else if (index == R$styleable.Carousel_carousel_touchUp_velocityThreshold) {
                    this.M = typedArrayObtainStyledAttributes.getFloat(index, this.M);
                } else if (index == R$styleable.Carousel_carousel_infinite) {
                    this.E = typedArrayObtainStyledAttributes.getBoolean(index, this.E);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setInfinite(boolean z2) {
        this.E = z2;
    }

    public Carousel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A = new ArrayList();
        this.B = 0;
        this.D = -1;
        this.E = false;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = 0.9f;
        this.K = 4;
        this.L = 1;
        this.M = 2.0f;
        s(context, attributeSet);
    }

    public Carousel(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.A = new ArrayList();
        this.B = 0;
        this.D = -1;
        this.E = false;
        this.F = -1;
        this.G = -1;
        this.H = -1;
        this.I = -1;
        this.J = 0.9f;
        this.K = 4;
        this.L = 1;
        this.M = 2.0f;
        s(context, attributeSet);
    }

    public void setAdapter(a aVar) {
    }
}
