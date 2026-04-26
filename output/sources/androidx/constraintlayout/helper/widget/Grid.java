package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;
import androidx.constraintlayout.widget.VirtualLayout;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashSet;
import z.c;

/* JADX INFO: loaded from: classes.dex */
public class Grid extends VirtualLayout {
    public int A;
    public int B;
    public int C;
    public int D;
    public String E;
    public String F;
    public String G;
    public String H;
    public float I;
    public float J;
    public int K;
    public int L;
    public boolean[][] M;
    public final HashSet N;
    public int[] O;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public View[] f1009y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ConstraintLayout f1010z;

    public Grid(Context context) {
        super(context);
        this.L = 0;
        this.N = new HashSet();
    }

    public static int[][] B(String str) {
        String[] strArrSplit = str.split(",");
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, strArrSplit.length, 3);
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            String[] strArrSplit2 = strArrSplit[i9].trim().split(":");
            String[] strArrSplit3 = strArrSplit2[1].split("x");
            iArr[i9][0] = Integer.parseInt(strArrSplit2[0]);
            iArr[i9][1] = Integer.parseInt(strArrSplit3[0]);
            iArr[i9][2] = Integer.parseInt(strArrSplit3[1]);
        }
        return iArr;
    }

    public static float[] C(int i9, String str) {
        float[] fArr = null;
        if (str != null && !str.trim().isEmpty()) {
            String[] strArrSplit = str.split(",");
            if (strArrSplit.length != i9) {
                return null;
            }
            fArr = new float[i9];
            for (int i10 = 0; i10 < i9; i10++) {
                fArr[i10] = Float.parseFloat(strArrSplit[i10].trim());
            }
        }
        return fArr;
    }

    private int getNextPosition() {
        boolean z2 = false;
        int i9 = 0;
        while (!z2) {
            i9 = this.L;
            if (i9 >= this.A * this.C) {
                return -1;
            }
            int iX = x(i9);
            int iW = w(this.L);
            boolean[] zArr = this.M[iX];
            if (zArr[iW]) {
                zArr[iW] = false;
                z2 = true;
            }
            this.L++;
        }
        return i9;
    }

    public static void s(View view) {
        c cVar = (c) view.getLayoutParams();
        cVar.H = -1.0f;
        cVar.f8950f = -1;
        cVar.f8948e = -1;
        cVar.f8952g = -1;
        cVar.f8954h = -1;
        ((ViewGroup.MarginLayoutParams) cVar).leftMargin = -1;
        view.setLayoutParams(cVar);
    }

    public static void t(View view) {
        c cVar = (c) view.getLayoutParams();
        cVar.I = -1.0f;
        cVar.f8958j = -1;
        cVar.f8956i = -1;
        cVar.f8960k = -1;
        cVar.f8962l = -1;
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = -1;
        view.setLayoutParams(cVar);
    }

    public final View A() {
        View view = new View(getContext());
        view.setId(View.generateViewId());
        view.setVisibility(4);
        this.f1010z.addView(view, new c(0, 0));
        return view;
    }

    public final void D() {
        int i9;
        int i10 = this.B;
        if (i10 != 0 && (i9 = this.D) != 0) {
            this.A = i10;
            this.C = i9;
            return;
        }
        int i11 = this.D;
        if (i11 > 0) {
            this.C = i11;
            this.A = ((this.f1109o + i11) - 1) / i11;
        } else if (i10 > 0) {
            this.A = i10;
            this.C = ((this.f1109o + i10) - 1) / i10;
        } else {
            int iSqrt = (int) (Math.sqrt(this.f1109o) + 1.5d);
            this.A = iSqrt;
            this.C = ((this.f1109o + iSqrt) - 1) / iSqrt;
        }
    }

    public String getColumnWeights() {
        return this.H;
    }

    public int getColumns() {
        return this.D;
    }

    public float getHorizontalGaps() {
        return this.I;
    }

    public int getOrientation() {
        return this.K;
    }

    public String getRowWeights() {
        return this.G;
    }

    public int getRows() {
        return this.B;
    }

    public String getSkips() {
        return this.F;
    }

    public String getSpans() {
        return this.E;
    }

    public float getVerticalGaps() {
        return this.J;
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void k(AttributeSet attributeSet) {
        super.k(attributeSet);
        this.f1112r = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.Grid);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.Grid_grid_rows) {
                    this.B = typedArrayObtainStyledAttributes.getInteger(index, 0);
                } else if (index == R$styleable.Grid_grid_columns) {
                    this.D = typedArrayObtainStyledAttributes.getInteger(index, 0);
                } else if (index == R$styleable.Grid_grid_spans) {
                    this.E = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.Grid_grid_skips) {
                    this.F = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.Grid_grid_rowWeights) {
                    this.G = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.Grid_grid_columnWeights) {
                    this.H = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.Grid_grid_orientation) {
                    this.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == R$styleable.Grid_grid_horizontalGaps) {
                    this.I = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
                } else if (index == R$styleable.Grid_grid_verticalGaps) {
                    this.J = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
                } else if (index == R$styleable.Grid_grid_validateInputs) {
                    typedArrayObtainStyledAttributes.getBoolean(index, false);
                } else if (index == R$styleable.Grid_grid_useRtl) {
                    typedArrayObtainStyledAttributes.getBoolean(index, false);
                }
            }
            D();
            y();
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1010z = (ConstraintLayout) getParent();
        v(false);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onDraw(Canvas canvas) {
        if (isInEditMode()) {
            Paint paint = new Paint();
            paint.setColor(-65536);
            paint.setStyle(Paint.Style.STROKE);
            int top = getTop();
            int left = getLeft();
            int bottom = getBottom();
            int right = getRight();
            View[] viewArr = this.f1009y;
            int length = viewArr.length;
            int i9 = 0;
            while (i9 < length) {
                View view = viewArr[i9];
                int left2 = view.getLeft() - left;
                int top2 = view.getTop() - top;
                int right2 = view.getRight() - left;
                int bottom2 = view.getBottom() - top;
                canvas.drawRect(left2, 0.0f, right2, bottom - top, paint);
                canvas.drawRect(0.0f, top2, right - left, bottom2, paint);
                i9++;
                top = top;
            }
        }
    }

    public void setColumnWeights(String str) {
        String str2 = this.H;
        if (str2 == null || !str2.equals(str)) {
            this.H = str;
            v(true);
            invalidate();
        }
    }

    public void setColumns(int i9) {
        if (i9 <= 50 && this.D != i9) {
            this.D = i9;
            D();
            y();
            v(false);
            invalidate();
        }
    }

    public void setHorizontalGaps(float f9) {
        if (f9 >= 0.0f && this.I != f9) {
            this.I = f9;
            v(true);
            invalidate();
        }
    }

    public void setOrientation(int i9) {
        if ((i9 == 0 || i9 == 1) && this.K != i9) {
            this.K = i9;
            v(true);
            invalidate();
        }
    }

    public void setRowWeights(String str) {
        String str2 = this.G;
        if (str2 == null || !str2.equals(str)) {
            this.G = str;
            v(true);
            invalidate();
        }
    }

    public void setRows(int i9) {
        if (i9 <= 50 && this.B != i9) {
            this.B = i9;
            D();
            y();
            v(false);
            invalidate();
        }
    }

    public void setSkips(String str) {
        String str2 = this.F;
        if (str2 == null || !str2.equals(str)) {
            this.F = str;
            v(true);
            invalidate();
        }
    }

    public void setSpans(CharSequence charSequence) {
        String str = this.E;
        if (str == null || !str.contentEquals(charSequence)) {
            this.E = charSequence.toString();
            v(true);
            invalidate();
        }
    }

    public void setVerticalGaps(float f9) {
        if (f9 >= 0.0f && this.J != f9) {
            this.J = f9;
            v(true);
            invalidate();
        }
    }

    public final void u(View view, int i9, int i10, int i11, int i12) {
        c cVar = (c) view.getLayoutParams();
        int[] iArr = this.O;
        cVar.f8948e = iArr[i10];
        cVar.f8956i = iArr[i9];
        cVar.f8954h = iArr[(i10 + i12) - 1];
        cVar.f8962l = iArr[(i9 + i11) - 1];
        view.setLayoutParams(cVar);
    }

    public final void v(boolean z2) {
        int i9;
        int i10;
        int[][] iArrB;
        int[][] iArrB2;
        if (this.f1010z == null || this.A < 1 || this.C < 1) {
            return;
        }
        HashSet hashSet = this.N;
        if (z2) {
            for (int i11 = 0; i11 < this.M.length; i11++) {
                int i12 = 0;
                while (true) {
                    boolean[][] zArr = this.M;
                    if (i12 < zArr[0].length) {
                        zArr[i11][i12] = true;
                        i12++;
                    }
                }
            }
            hashSet.clear();
        }
        this.L = 0;
        int iMax = Math.max(this.A, this.C);
        View[] viewArr = this.f1009y;
        if (viewArr == null) {
            this.f1009y = new View[iMax];
            int i13 = 0;
            while (true) {
                View[] viewArr2 = this.f1009y;
                if (i13 >= viewArr2.length) {
                    break;
                }
                viewArr2[i13] = A();
                i13++;
            }
        } else if (iMax != viewArr.length) {
            View[] viewArr3 = new View[iMax];
            for (int i14 = 0; i14 < iMax; i14++) {
                View[] viewArr4 = this.f1009y;
                if (i14 < viewArr4.length) {
                    viewArr3[i14] = viewArr4[i14];
                } else {
                    viewArr3[i14] = A();
                }
            }
            int i15 = iMax;
            while (true) {
                View[] viewArr5 = this.f1009y;
                if (i15 >= viewArr5.length) {
                    break;
                }
                this.f1010z.removeView(viewArr5[i15]);
                i15++;
            }
            this.f1009y = viewArr3;
        }
        this.O = new int[iMax];
        int i16 = 0;
        while (true) {
            View[] viewArr6 = this.f1009y;
            if (i16 >= viewArr6.length) {
                break;
            }
            this.O[i16] = viewArr6[i16].getId();
            i16++;
        }
        int id = getId();
        int iMax2 = Math.max(this.A, this.C);
        float[] fArrC = C(this.A, this.G);
        if (this.A == 1) {
            c cVar = (c) this.f1009y[0].getLayoutParams();
            t(this.f1009y[0]);
            cVar.f8956i = id;
            cVar.f8962l = id;
            this.f1009y[0].setLayoutParams(cVar);
        } else {
            int i17 = 0;
            while (true) {
                i9 = this.A;
                if (i17 >= i9) {
                    break;
                }
                c cVar2 = (c) this.f1009y[i17].getLayoutParams();
                t(this.f1009y[i17]);
                if (fArrC != null) {
                    cVar2.I = fArrC[i17];
                }
                if (i17 > 0) {
                    cVar2.f8958j = this.O[i17 - 1];
                } else {
                    cVar2.f8956i = id;
                }
                if (i17 < this.A - 1) {
                    cVar2.f8960k = this.O[i17 + 1];
                } else {
                    cVar2.f8962l = id;
                }
                if (i17 > 0) {
                    ((ViewGroup.MarginLayoutParams) cVar2).topMargin = (int) this.I;
                }
                this.f1009y[i17].setLayoutParams(cVar2);
                i17++;
            }
            while (i9 < iMax2) {
                c cVar3 = (c) this.f1009y[i9].getLayoutParams();
                t(this.f1009y[i9]);
                cVar3.f8956i = id;
                cVar3.f8962l = id;
                this.f1009y[i9].setLayoutParams(cVar3);
                i9++;
            }
        }
        int id2 = getId();
        int iMax3 = Math.max(this.A, this.C);
        float[] fArrC2 = C(this.C, this.H);
        c cVar4 = (c) this.f1009y[0].getLayoutParams();
        if (this.C == 1) {
            s(this.f1009y[0]);
            cVar4.f8948e = id2;
            cVar4.f8954h = id2;
            this.f1009y[0].setLayoutParams(cVar4);
        } else {
            int i18 = 0;
            while (true) {
                i10 = this.C;
                if (i18 >= i10) {
                    break;
                }
                c cVar5 = (c) this.f1009y[i18].getLayoutParams();
                s(this.f1009y[i18]);
                if (fArrC2 != null) {
                    cVar5.H = fArrC2[i18];
                }
                if (i18 > 0) {
                    cVar5.f8950f = this.O[i18 - 1];
                } else {
                    cVar5.f8948e = id2;
                }
                if (i18 < this.C - 1) {
                    cVar5.f8952g = this.O[i18 + 1];
                } else {
                    cVar5.f8954h = id2;
                }
                if (i18 > 0) {
                    ((ViewGroup.MarginLayoutParams) cVar5).leftMargin = (int) this.I;
                }
                this.f1009y[i18].setLayoutParams(cVar5);
                i18++;
            }
            while (i10 < iMax3) {
                c cVar6 = (c) this.f1009y[i10].getLayoutParams();
                s(this.f1009y[i10]);
                cVar6.f8948e = id2;
                cVar6.f8954h = id2;
                this.f1009y[i10].setLayoutParams(cVar6);
                i10++;
            }
        }
        String str = this.F;
        if (str != null && !str.trim().isEmpty() && (iArrB2 = B(this.F)) != null) {
            for (int i19 = 0; i19 < iArrB2.length; i19++) {
                int iX = x(iArrB2[i19][0]);
                int iW = w(iArrB2[i19][0]);
                int[] iArr = iArrB2[i19];
                if (!z(iX, iW, iArr[1], iArr[2])) {
                    break;
                }
            }
        }
        String str2 = this.E;
        if (str2 != null && !str2.trim().isEmpty() && (iArrB = B(this.E)) != null) {
            int[] iArr2 = this.f1108n;
            View[] viewArrJ = j(this.f1010z);
            for (int i20 = 0; i20 < iArrB.length; i20++) {
                int iX2 = x(iArrB[i20][0]);
                int iW2 = w(iArrB[i20][0]);
                int[] iArr3 = iArrB[i20];
                if (!z(iX2, iW2, iArr3[1], iArr3[2])) {
                    break;
                }
                View view = viewArrJ[i20];
                int[] iArr4 = iArrB[i20];
                u(view, iX2, iW2, iArr4[1], iArr4[2]);
                hashSet.add(Integer.valueOf(iArr2[i20]));
            }
        }
        View[] viewArrJ2 = j(this.f1010z);
        for (int i21 = 0; i21 < this.f1109o; i21++) {
            if (!hashSet.contains(Integer.valueOf(this.f1108n[i21]))) {
                int nextPosition = getNextPosition();
                int iX3 = x(nextPosition);
                int iW3 = w(nextPosition);
                if (nextPosition == -1) {
                    return;
                } else {
                    u(viewArrJ2[i21], iX3, iW3, 1, 1);
                }
            }
        }
    }

    public final int w(int i9) {
        return this.K == 1 ? i9 / this.A : i9 % this.C;
    }

    public final int x(int i9) {
        return this.K == 1 ? i9 % this.A : i9 / this.C;
    }

    public final void y() {
        boolean[][] zArr = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, this.A, this.C);
        this.M = zArr;
        for (boolean[] zArr2 : zArr) {
            Arrays.fill(zArr2, true);
        }
    }

    public final boolean z(int i9, int i10, int i11, int i12) {
        for (int i13 = i9; i13 < i9 + i11; i13++) {
            for (int i14 = i10; i14 < i10 + i12; i14++) {
                boolean[][] zArr = this.M;
                if (i13 < zArr.length && i14 < zArr[0].length) {
                    boolean[] zArr2 = zArr[i13];
                    if (zArr2[i14]) {
                        zArr2[i14] = false;
                    }
                }
                return false;
            }
        }
        return true;
    }

    public Grid(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.L = 0;
        this.N = new HashSet();
    }

    public Grid(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.L = 0;
        this.N = new HashSet();
    }
}
