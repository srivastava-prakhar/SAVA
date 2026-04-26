package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;
import java.util.HashMap;
import x.x;

/* JADX INFO: loaded from: classes.dex */
public class MotionHelper extends ConstraintHelper implements x {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f1015w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f1016x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f1017y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View[] f1018z;

    public MotionHelper(Context context) {
        super(context);
        this.f1015w = false;
        this.f1016x = false;
    }

    public void a(int i9) {
    }

    public float getProgress() {
        return this.f1017y;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.MotionHelper);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MotionHelper_onShow) {
                    this.f1015w = typedArrayObtainStyledAttributes.getBoolean(index, this.f1015w);
                } else if (index == R$styleable.MotionHelper_onHide) {
                    this.f1016x = typedArrayObtainStyledAttributes.getBoolean(index, this.f1016x);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void r(MotionLayout motionLayout, HashMap map) {
    }

    public void setProgress(float f9) {
        this.f1017y = f9;
        int i9 = 0;
        if (this.f1109o > 0) {
            this.f1018z = j((ConstraintLayout) getParent());
            while (i9 < this.f1109o) {
                View view = this.f1018z[i9];
                i9++;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getParent();
        int childCount = viewGroup.getChildCount();
        while (i9 < childCount) {
            boolean z2 = viewGroup.getChildAt(i9) instanceof MotionHelper;
            i9++;
        }
    }

    public MotionHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1015w = false;
        this.f1016x = false;
        k(attributeSet);
    }

    public MotionHelper(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1015w = false;
        this.f1016x = false;
        k(attributeSet);
    }
}
