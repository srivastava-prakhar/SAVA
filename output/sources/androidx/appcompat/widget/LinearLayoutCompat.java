package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import androidx.appcompat.R$styleable;
import com.signallab.lib.utils.view.compat.GravityCompat;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutCompat extends ViewGroup {
    public int A;
    public int B;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f584n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f585o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f586p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f587q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f588r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f589s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f590t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f591u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int[] f592v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int[] f593w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Drawable f594x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f595y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f596z;

    public LinearLayoutCompat(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof w1;
    }

    public final void f(Canvas canvas, int i9) {
        this.f594x.setBounds(getPaddingLeft() + this.B, i9, (getWidth() - getPaddingRight()) - this.B, this.f596z + i9);
        this.f594x.draw(canvas);
    }

    public final void g(Canvas canvas, int i9) {
        this.f594x.setBounds(i9, getPaddingTop() + this.B, this.f595y + i9, (getHeight() - getPaddingBottom()) - this.B);
        this.f594x.draw(canvas);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i9;
        if (this.f585o < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i10 = this.f585o;
        if (childCount <= i10) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i10);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f585o == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f586p;
        if (this.f587q == 1 && (i9 = this.f588r & 112) != 48) {
            if (i9 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f589s) / 2;
            } else if (i9 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f589s;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((w1) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f585o;
    }

    public Drawable getDividerDrawable() {
        return this.f594x;
    }

    public int getDividerPadding() {
        return this.B;
    }

    public int getDividerWidth() {
        return this.f595y;
    }

    public int getGravity() {
        return this.f588r;
    }

    public int getOrientation() {
        return this.f587q;
    }

    public int getShowDividers() {
        return this.A;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f590t;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public w1 generateDefaultLayoutParams() {
        int i9 = this.f587q;
        if (i9 == 0) {
            return new w1(-2, -2);
        }
        if (i9 == 1) {
            return new w1(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public w1 generateLayoutParams(AttributeSet attributeSet) {
        return new w1(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public w1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof w1 ? new w1((w1) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new w1((ViewGroup.MarginLayoutParams) layoutParams) : new w1(layoutParams);
    }

    public final boolean k(int i9) {
        if (i9 == 0) {
            return (this.A & 1) != 0;
        }
        if (i9 == getChildCount()) {
            return (this.A & 4) != 0;
        }
        if ((this.A & 2) == 0) {
            return false;
        }
        for (int i10 = i9 - 1; i10 >= 0; i10--) {
            if (getChildAt(i10).getVisibility() != 8) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i9;
        if (this.f594x == null) {
            return;
        }
        int i10 = 0;
        if (this.f587q == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i10 < virtualChildCount) {
                View childAt = getChildAt(i10);
                if (childAt != null && childAt.getVisibility() != 8 && k(i10)) {
                    f(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((w1) childAt.getLayoutParams())).topMargin) - this.f596z);
                }
                i10++;
            }
            if (k(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                f(canvas, childAt2 == null ? (getHeight() - getPaddingBottom()) - this.f596z : childAt2.getBottom() + ((LinearLayout.LayoutParams) ((w1) childAt2.getLayoutParams())).bottomMargin);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z2 = d4.f724a;
        boolean z8 = getLayoutDirection() == 1;
        while (i10 < virtualChildCount2) {
            View childAt3 = getChildAt(i10);
            if (childAt3 != null && childAt3.getVisibility() != 8 && k(i10)) {
                w1 w1Var = (w1) childAt3.getLayoutParams();
                g(canvas, z8 ? childAt3.getRight() + ((LinearLayout.LayoutParams) w1Var).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) w1Var).leftMargin) - this.f595y);
            }
            i10++;
        }
        if (k(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                w1 w1Var2 = (w1) childAt4.getLayoutParams();
                if (z8) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) w1Var2).leftMargin;
                    i9 = this.f595y;
                    right = left - i9;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) w1Var2).rightMargin;
                }
            } else if (z8) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i9 = this.f595y;
                right = left - i9;
            }
            g(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a7  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r23, int r24, int r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.LinearLayoutCompat.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0860  */
    /* JADX WARN: Removed duplicated region for block: B:442:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r38, int r39) {
        /*
            Method dump skipped, instruction units count: 2208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.LinearLayoutCompat.onMeasure(int, int):void");
    }

    public void setBaselineAligned(boolean z2) {
        this.f584n = z2;
    }

    public void setBaselineAlignedChildIndex(int i9) {
        if (i9 >= 0 && i9 < getChildCount()) {
            this.f585o = i9;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f594x) {
            return;
        }
        this.f594x = drawable;
        if (drawable != null) {
            this.f595y = drawable.getIntrinsicWidth();
            this.f596z = drawable.getIntrinsicHeight();
        } else {
            this.f595y = 0;
            this.f596z = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i9) {
        this.B = i9;
    }

    public void setGravity(int i9) {
        if (this.f588r != i9) {
            if ((8388615 & i9) == 0) {
                i9 |= GravityCompat.START;
            }
            if ((i9 & 112) == 0) {
                i9 |= 48;
            }
            this.f588r = i9;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i9) {
        int i10 = i9 & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK;
        int i11 = this.f588r;
        if ((8388615 & i11) != i10) {
            this.f588r = i10 | ((-8388616) & i11);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z2) {
        this.f591u = z2;
    }

    public void setOrientation(int i9) {
        if (this.f587q != i9) {
            this.f587q = i9;
            requestLayout();
        }
    }

    public void setShowDividers(int i9) {
        if (i9 != this.A) {
            requestLayout();
        }
        this.A = i9;
    }

    public void setVerticalGravity(int i9) {
        int i10 = i9 & 112;
        int i11 = this.f588r;
        if ((i11 & 112) != i10) {
            this.f588r = i10 | (i11 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f9) {
        this.f590t = Math.max(0.0f, f9);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f584n = true;
        this.f585o = -1;
        this.f586p = 0;
        this.f588r = 8388659;
        int[] iArr = R$styleable.LinearLayoutCompat;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        n0.x0.n(this, context, iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        int iV = eVarH.v(R$styleable.LinearLayoutCompat_android_orientation, -1);
        if (iV >= 0) {
            setOrientation(iV);
        }
        int iV2 = eVarH.v(R$styleable.LinearLayoutCompat_android_gravity, -1);
        if (iV2 >= 0) {
            setGravity(iV2);
        }
        boolean zO = eVarH.o(R$styleable.LinearLayoutCompat_android_baselineAligned, true);
        if (!zO) {
            setBaselineAligned(zO);
        }
        this.f590t = ((TypedArray) eVarH.f262p).getFloat(R$styleable.LinearLayoutCompat_android_weightSum, -1.0f);
        this.f585o = eVarH.v(R$styleable.LinearLayoutCompat_android_baselineAlignedChildIndex, -1);
        this.f591u = eVarH.o(R$styleable.LinearLayoutCompat_measureWithLargestChild, false);
        setDividerDrawable(eVarH.s(R$styleable.LinearLayoutCompat_divider));
        this.A = eVarH.v(R$styleable.LinearLayoutCompat_showDividers, 0);
        this.B = eVarH.r(R$styleable.LinearLayoutCompat_dividerPadding, 0);
        eVarH.L();
    }
}
