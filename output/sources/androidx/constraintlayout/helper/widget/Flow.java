package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.widget.R$styleable;
import androidx.constraintlayout.widget.VirtualLayout;
import t.e;
import t.h;
import t.k;
import z.n;

/* JADX INFO: loaded from: classes.dex */
public class Flow extends VirtualLayout {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public h f1008y;

    public Flow(Context context) {
        super(context);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        this.f1008y = new h();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_Layout_android_orientation) {
                    this.f1008y.f7587a1 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_padding) {
                    h hVar = this.f1008y;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    hVar.f7600x0 = dimensionPixelSize;
                    hVar.f7601y0 = dimensionPixelSize;
                    hVar.f7602z0 = dimensionPixelSize;
                    hVar.A0 = dimensionPixelSize;
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingStart) {
                    h hVar2 = this.f1008y;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    hVar2.f7602z0 = dimensionPixelSize2;
                    hVar2.B0 = dimensionPixelSize2;
                    hVar2.C0 = dimensionPixelSize2;
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingEnd) {
                    this.f1008y.A0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingLeft) {
                    this.f1008y.B0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingTop) {
                    this.f1008y.f7600x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingRight) {
                    this.f1008y.C0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_android_paddingBottom) {
                    this.f1008y.f7601y0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_wrapMode) {
                    this.f1008y.Y0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_horizontalStyle) {
                    this.f1008y.I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_verticalStyle) {
                    this.f1008y.J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_firstHorizontalStyle) {
                    this.f1008y.K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_lastHorizontalStyle) {
                    this.f1008y.M0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_firstVerticalStyle) {
                    this.f1008y.L0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_lastVerticalStyle) {
                    this.f1008y.N0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_horizontalBias) {
                    this.f1008y.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_firstHorizontalBias) {
                    this.f1008y.Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_lastHorizontalBias) {
                    this.f1008y.S0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_firstVerticalBias) {
                    this.f1008y.R0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_lastVerticalBias) {
                    this.f1008y.T0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_verticalBias) {
                    this.f1008y.P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_horizontalAlign) {
                    this.f1008y.W0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_verticalAlign) {
                    this.f1008y.X0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_horizontalGap) {
                    this.f1008y.U0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_verticalGap) {
                    this.f1008y.V0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_flow_maxElementsWrap) {
                    this.f1008y.Z0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f1111q = this.f1008y;
        q();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void l(z.h hVar, k kVar, n nVar, SparseArray sparseArray) {
        super.l(hVar, kVar, nVar, sparseArray);
        if (kVar instanceof h) {
            h hVar2 = (h) kVar;
            int i9 = nVar.V;
            if (i9 != -1) {
                hVar2.f7587a1 = i9;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void m(e eVar, boolean z2) {
        h hVar = this.f1008y;
        int i9 = hVar.f7602z0;
        if (i9 > 0 || hVar.A0 > 0) {
            if (z2) {
                hVar.B0 = hVar.A0;
                hVar.C0 = i9;
            } else {
                hVar.B0 = i9;
                hVar.C0 = hVar.A0;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onMeasure(int i9, int i10) {
        r(this.f1008y, i9, i10);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    public final void r(t.n nVar, int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (nVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            nVar.V(mode, size, mode2, size2);
            setMeasuredDimension(nVar.E0, nVar.F0);
        }
    }

    public void setFirstHorizontalBias(float f9) {
        this.f1008y.Q0 = f9;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i9) {
        this.f1008y.K0 = i9;
        requestLayout();
    }

    public void setFirstVerticalBias(float f9) {
        this.f1008y.R0 = f9;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i9) {
        this.f1008y.L0 = i9;
        requestLayout();
    }

    public void setHorizontalAlign(int i9) {
        this.f1008y.W0 = i9;
        requestLayout();
    }

    public void setHorizontalBias(float f9) {
        this.f1008y.O0 = f9;
        requestLayout();
    }

    public void setHorizontalGap(int i9) {
        this.f1008y.U0 = i9;
        requestLayout();
    }

    public void setHorizontalStyle(int i9) {
        this.f1008y.I0 = i9;
        requestLayout();
    }

    public void setLastHorizontalBias(float f9) {
        this.f1008y.S0 = f9;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i9) {
        this.f1008y.M0 = i9;
        requestLayout();
    }

    public void setLastVerticalBias(float f9) {
        this.f1008y.T0 = f9;
        requestLayout();
    }

    public void setLastVerticalStyle(int i9) {
        this.f1008y.N0 = i9;
        requestLayout();
    }

    public void setMaxElementsWrap(int i9) {
        this.f1008y.Z0 = i9;
        requestLayout();
    }

    public void setOrientation(int i9) {
        this.f1008y.f7587a1 = i9;
        requestLayout();
    }

    public void setPadding(int i9) {
        h hVar = this.f1008y;
        hVar.f7600x0 = i9;
        hVar.f7601y0 = i9;
        hVar.f7602z0 = i9;
        hVar.A0 = i9;
        requestLayout();
    }

    public void setPaddingBottom(int i9) {
        this.f1008y.f7601y0 = i9;
        requestLayout();
    }

    public void setPaddingLeft(int i9) {
        this.f1008y.B0 = i9;
        requestLayout();
    }

    public void setPaddingRight(int i9) {
        this.f1008y.C0 = i9;
        requestLayout();
    }

    public void setPaddingTop(int i9) {
        this.f1008y.f7600x0 = i9;
        requestLayout();
    }

    public void setVerticalAlign(int i9) {
        this.f1008y.X0 = i9;
        requestLayout();
    }

    public void setVerticalBias(float f9) {
        this.f1008y.P0 = f9;
        requestLayout();
    }

    public void setVerticalGap(int i9) {
        this.f1008y.V0 = i9;
        requestLayout();
    }

    public void setVerticalStyle(int i9) {
        this.f1008y.J0 = i9;
        requestLayout();
    }

    public void setWrapMode(int i9) {
        this.f1008y.Y0 = i9;
        requestLayout();
    }

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Flow(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
    }
}
