package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import z.c;
import z.h;
import z.i;
import z.m;
import z.n;

/* JADX INFO: loaded from: classes.dex */
public class Constraints extends ViewGroup {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public m f1130n;

    public Constraints(Context context) {
        super(context);
        super.setVisibility(8);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new n();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        n nVar = new n(context, attributeSet);
        nVar.f9108r0 = 1.0f;
        nVar.f9109s0 = false;
        nVar.f9110t0 = 0.0f;
        nVar.f9111u0 = 0.0f;
        nVar.f9112v0 = 0.0f;
        nVar.w0 = 0.0f;
        nVar.f9113x0 = 1.0f;
        nVar.f9114y0 = 1.0f;
        nVar.f9115z0 = 0.0f;
        nVar.A0 = 0.0f;
        nVar.B0 = 0.0f;
        nVar.C0 = 0.0f;
        nVar.D0 = 0.0f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ConstraintSet);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.ConstraintSet_android_alpha) {
                nVar.f9108r0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9108r0);
            } else if (index == R$styleable.ConstraintSet_android_elevation) {
                nVar.f9110t0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9110t0);
                nVar.f9109s0 = true;
            } else if (index == R$styleable.ConstraintSet_android_rotationX) {
                nVar.f9112v0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9112v0);
            } else if (index == R$styleable.ConstraintSet_android_rotationY) {
                nVar.w0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.w0);
            } else if (index == R$styleable.ConstraintSet_android_rotation) {
                nVar.f9111u0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9111u0);
            } else if (index == R$styleable.ConstraintSet_android_scaleX) {
                nVar.f9113x0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9113x0);
            } else if (index == R$styleable.ConstraintSet_android_scaleY) {
                nVar.f9114y0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9114y0);
            } else if (index == R$styleable.ConstraintSet_android_transformPivotX) {
                nVar.f9115z0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.f9115z0);
            } else if (index == R$styleable.ConstraintSet_android_transformPivotY) {
                nVar.A0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.A0);
            } else if (index == R$styleable.ConstraintSet_android_translationX) {
                nVar.B0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.B0);
            } else if (index == R$styleable.ConstraintSet_android_translationY) {
                nVar.C0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.C0);
            } else if (index == R$styleable.ConstraintSet_android_translationZ) {
                nVar.D0 = typedArrayObtainStyledAttributes.getFloat(index, nVar.D0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return nVar;
    }

    public m getConstraintSet() {
        if (this.f1130n == null) {
            this.f1130n = new m();
        }
        m mVar = this.f1130n;
        mVar.getClass();
        int childCount = getChildCount();
        HashMap map = mVar.f9107g;
        map.clear();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            n nVar = (n) childAt.getLayoutParams();
            int id = childAt.getId();
            if (mVar.f9106f && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new h());
            }
            h hVar = (h) map.get(Integer.valueOf(id));
            if (hVar != null) {
                if (childAt instanceof ConstraintHelper) {
                    ConstraintHelper constraintHelper = (ConstraintHelper) childAt;
                    hVar.d(id, nVar);
                    if (constraintHelper instanceof Barrier) {
                        i iVar = hVar.f9017e;
                        iVar.f9039i0 = 1;
                        Barrier barrier = (Barrier) constraintHelper;
                        iVar.f9035g0 = barrier.getType();
                        iVar.f9041j0 = barrier.getReferencedIds();
                        iVar.f9037h0 = barrier.getMargin();
                    }
                }
                hVar.d(id, nVar);
            }
        }
        return this.f1130n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
    }

    public Constraints(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }

    public Constraints(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new c(layoutParams);
    }
}
