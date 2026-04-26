package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;
import androidx.constraintlayout.widget.VirtualLayout;
import java.util.Arrays;
import java.util.HashMap;
import z.c;

/* JADX INFO: loaded from: classes.dex */
public class CircularFlow extends VirtualLayout {
    public static int I;
    public static float J;
    public float[] A;
    public int[] B;
    public int C;
    public int D;
    public String E;
    public String F;
    public Float G;
    public Integer H;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ConstraintLayout f1006y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f1007z;

    public CircularFlow(Context context) {
        super(context);
    }

    private void setAngles(String str) {
        if (str == null) {
            return;
        }
        int i9 = 0;
        this.D = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i9);
            if (iIndexOf == -1) {
                s(str.substring(i9).trim());
                return;
            } else {
                s(str.substring(i9, iIndexOf).trim());
                i9 = iIndexOf + 1;
            }
        }
    }

    private void setRadius(String str) {
        if (str == null) {
            return;
        }
        int i9 = 0;
        this.C = 0;
        while (true) {
            int iIndexOf = str.indexOf(44, i9);
            if (iIndexOf == -1) {
                t(str.substring(i9).trim());
                return;
            } else {
                t(str.substring(i9, iIndexOf).trim());
                i9 = iIndexOf + 1;
            }
        }
    }

    public float[] getAngles() {
        return Arrays.copyOf(this.A, this.D);
    }

    public int[] getRadius() {
        return Arrays.copyOf(this.B, this.C);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_Layout_circularflow_viewCenter) {
                    this.f1007z = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                } else if (index == R$styleable.ConstraintLayout_Layout_circularflow_angles) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.E = string;
                    setAngles(string);
                } else if (index == R$styleable.ConstraintLayout_Layout_circularflow_radiusInDP) {
                    String string2 = typedArrayObtainStyledAttributes.getString(index);
                    this.F = string2;
                    setRadius(string2);
                } else if (index == R$styleable.ConstraintLayout_Layout_circularflow_defaultAngle) {
                    Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, J));
                    this.G = fValueOf;
                    setDefaultAngle(fValueOf.floatValue());
                } else if (index == R$styleable.ConstraintLayout_Layout_circularflow_defaultRadius) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, I));
                    this.H = numValueOf;
                    setDefaultRadius(numValueOf.intValue());
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.E;
        if (str != null) {
            this.A = new float[1];
            setAngles(str);
        }
        String str2 = this.F;
        if (str2 != null) {
            this.B = new int[1];
            setRadius(str2);
        }
        Float f9 = this.G;
        if (f9 != null) {
            setDefaultAngle(f9.floatValue());
        }
        Integer num = this.H;
        if (num != null) {
            setDefaultRadius(num.intValue());
        }
        this.f1006y = (ConstraintLayout) getParent();
        for (int i9 = 0; i9 < this.f1109o; i9++) {
            View viewB = this.f1006y.b(this.f1108n[i9]);
            if (viewB != null) {
                int i10 = I;
                float f10 = J;
                int[] iArr = this.B;
                HashMap map = this.f1116v;
                if (iArr == null || i9 >= iArr.length) {
                    Integer num2 = this.H;
                    if (num2 == null || num2.intValue() == -1) {
                        Log.e("CircularFlow", "Added radius to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.C++;
                        if (this.B == null) {
                            this.B = new int[1];
                        }
                        int[] radius = getRadius();
                        this.B = radius;
                        radius[this.C - 1] = i10;
                    }
                } else {
                    i10 = iArr[i9];
                }
                float[] fArr = this.A;
                if (fArr == null || i9 >= fArr.length) {
                    Float f11 = this.G;
                    if (f11 == null || f11.floatValue() == -1.0f) {
                        Log.e("CircularFlow", "Added angle to view with id: " + ((String) map.get(Integer.valueOf(viewB.getId()))));
                    } else {
                        this.D++;
                        if (this.A == null) {
                            this.A = new float[1];
                        }
                        float[] angles = getAngles();
                        this.A = angles;
                        angles[this.D - 1] = f10;
                    }
                } else {
                    f10 = fArr[i9];
                }
                c cVar = (c) viewB.getLayoutParams();
                cVar.f8974r = f10;
                cVar.f8970p = this.f1007z;
                cVar.f8972q = i10;
                viewB.setLayoutParams(cVar);
            }
        }
        e();
    }

    public final void s(String str) {
        float[] fArr;
        if (str == null || str.length() == 0 || this.f1110p == null || (fArr = this.A) == null) {
            return;
        }
        if (this.D + 1 > fArr.length) {
            this.A = Arrays.copyOf(fArr, fArr.length + 1);
        }
        this.A[this.D] = Integer.parseInt(str);
        this.D++;
    }

    public void setDefaultAngle(float f9) {
        J = f9;
    }

    public void setDefaultRadius(int i9) {
        I = i9;
    }

    public final void t(String str) {
        Context context;
        int[] iArr;
        if (str == null || str.length() == 0 || (context = this.f1110p) == null || (iArr = this.B) == null) {
            return;
        }
        if (this.C + 1 > iArr.length) {
            this.B = Arrays.copyOf(iArr, iArr.length + 1);
        }
        this.B[this.C] = (int) (Integer.parseInt(str) * context.getResources().getDisplayMetrics().density);
        this.C++;
    }

    public CircularFlow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public CircularFlow(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
    }
}
