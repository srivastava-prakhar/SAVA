package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.constraintlayout.motion.widget.MotionHelper;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public class MotionEffect extends MotionHelper {
    public float A;
    public int B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public int G;
    public int H;

    public MotionEffect(Context context) {
        super(context);
        this.A = 0.1f;
        this.B = 49;
        this.C = 50;
        this.D = 0;
        this.E = 0;
        this.F = true;
        this.G = -1;
        this.H = -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0181, code lost:
    
        if (r14 == 0.0f) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0197, code lost:
    
        if (r14 == 0.0f) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c3  */
    @Override // androidx.constraintlayout.motion.widget.MotionHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(androidx.constraintlayout.motion.widget.MotionLayout r20, java.util.HashMap r21) {
        /*
            Method dump skipped, instruction units count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.helper.widget.MotionEffect.r(androidx.constraintlayout.motion.widget.MotionLayout, java.util.HashMap):void");
    }

    public final void s(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MotionEffect);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MotionEffect_motionEffect_start) {
                    int i10 = typedArrayObtainStyledAttributes.getInt(index, this.B);
                    this.B = i10;
                    this.B = Math.max(Math.min(i10, 99), 0);
                } else if (index == R$styleable.MotionEffect_motionEffect_end) {
                    int i11 = typedArrayObtainStyledAttributes.getInt(index, this.C);
                    this.C = i11;
                    this.C = Math.max(Math.min(i11, 99), 0);
                } else if (index == R$styleable.MotionEffect_motionEffect_translationX) {
                    this.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.D);
                } else if (index == R$styleable.MotionEffect_motionEffect_translationY) {
                    this.E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.E);
                } else if (index == R$styleable.MotionEffect_motionEffect_alpha) {
                    this.A = typedArrayObtainStyledAttributes.getFloat(index, this.A);
                } else if (index == R$styleable.MotionEffect_motionEffect_move) {
                    this.H = typedArrayObtainStyledAttributes.getInt(index, this.H);
                } else if (index == R$styleable.MotionEffect_motionEffect_strict) {
                    this.F = typedArrayObtainStyledAttributes.getBoolean(index, this.F);
                } else if (index == R$styleable.MotionEffect_motionEffect_viewTransition) {
                    this.G = typedArrayObtainStyledAttributes.getResourceId(index, this.G);
                }
            }
            int i12 = this.B;
            int i13 = this.C;
            if (i12 == i13) {
                if (i12 > 0) {
                    this.B = i12 - 1;
                } else {
                    this.C = i13 + 1;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public MotionEffect(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A = 0.1f;
        this.B = 49;
        this.C = 50;
        this.D = 0;
        this.E = 0;
        this.F = true;
        this.G = -1;
        this.H = -1;
        s(context, attributeSet);
    }

    public MotionEffect(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.A = 0.1f;
        this.B = 49;
        this.C = 50;
        this.D = 0;
        this.E = 0;
        this.F = true;
        this.G = -1;
        this.H = -1;
        s(context, attributeSet);
    }
}
