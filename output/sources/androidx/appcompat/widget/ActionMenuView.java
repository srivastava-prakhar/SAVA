package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends LinearLayoutCompat implements h.n, h.c0 {
    public h.o C;
    public Context D;
    public int E;
    public boolean F;
    public o G;
    public h.z H;
    public h.m I;
    public boolean J;
    public int K;
    public final int L;
    public final int M;
    public s N;

    public ActionMenuView(Context context) {
        this(context, null);
    }

    public static r l() {
        r rVar = new r(-2, -2);
        rVar.f864a = false;
        ((LinearLayout.LayoutParams) rVar).gravity = 16;
        return rVar;
    }

    public static r m(ViewGroup.LayoutParams layoutParams) {
        r rVar;
        if (layoutParams == null) {
            return l();
        }
        if (layoutParams instanceof r) {
            r rVar2 = (r) layoutParams;
            rVar = new r(rVar2);
            rVar.f864a = rVar2.f864a;
        } else {
            rVar = new r(layoutParams);
        }
        if (((LinearLayout.LayoutParams) rVar).gravity <= 0) {
            ((LinearLayout.LayoutParams) rVar).gravity = 16;
        }
        return rVar;
    }

    @Override // h.c0
    public final void a(h.o oVar) {
        this.C = oVar;
    }

    @Override // h.n
    public final boolean b(h.q qVar) {
        return this.C.q(qVar, null, 0);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof r;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return l();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m(layoutParams);
    }

    public Menu getMenu() {
        if (this.C == null) {
            Context context = getContext();
            h.o oVar = new h.o(context);
            this.C = oVar;
            oVar.f4992e = new w2.f(this, 4);
            o oVar2 = new o(context);
            this.G = oVar2;
            oVar2.f853z = true;
            oVar2.A = true;
            h.z qVar = this.H;
            if (qVar == null) {
                qVar = new q();
            }
            oVar2.f845r = qVar;
            this.C.b(oVar2, this.D);
            o oVar3 = this.G;
            oVar3.f848u = this;
            this.C = oVar3.f843p;
        }
        return this.C;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        o oVar = this.G;
        m mVar = oVar.f850w;
        if (mVar != null) {
            return mVar.getDrawable();
        }
        if (oVar.f852y) {
            return oVar.f851x;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.E;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ w1 generateDefaultLayoutParams() {
        return l();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: i */
    public final w1 generateLayoutParams(AttributeSet attributeSet) {
        return new r(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ w1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m(layoutParams);
    }

    public final boolean n(int i9) {
        boolean zA = false;
        if (i9 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i9 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i9);
        if (i9 < getChildCount() && (childAt instanceof p)) {
            zA = ((p) childAt).a();
        }
        return (i9 <= 0 || !(childAt2 instanceof p)) ? zA : zA | ((p) childAt2).b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        o oVar = this.G;
        if (oVar != null) {
            oVar.g(false);
            if (this.G.f()) {
                this.G.d();
                this.G.n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        o oVar = this.G;
        if (oVar != null) {
            oVar.d();
            i iVar = oVar.H;
            if (iVar == null || !iVar.b()) {
                return;
            }
            iVar.f5062j.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int width;
        int paddingLeft;
        if (!this.J) {
            super.onLayout(z2, i9, i10, i11, i12);
            return;
        }
        int childCount = getChildCount();
        int i13 = (i12 - i10) / 2;
        int dividerWidth = getDividerWidth();
        int i14 = i11 - i9;
        int paddingRight = (i14 - getPaddingRight()) - getPaddingLeft();
        boolean z8 = d4.f724a;
        boolean z9 = getLayoutDirection() == 1;
        int i15 = 0;
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() != 8) {
                r rVar = (r) childAt.getLayoutParams();
                if (rVar.f864a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (n(i17)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z9) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) rVar).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) rVar).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i18 = i13 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i18, width, measuredHeight + i18);
                    paddingRight -= measuredWidth;
                    i15 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) rVar).leftMargin) + ((LinearLayout.LayoutParams) rVar).rightMargin;
                    n(i17);
                    i16++;
                }
            }
        }
        if (childCount == 1 && i15 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i19 = (i14 / 2) - (measuredWidth2 / 2);
            int i20 = i13 - (measuredHeight2 / 2);
            childAt2.layout(i19, i20, measuredWidth2 + i19, measuredHeight2 + i20);
            return;
        }
        int i21 = i16 - (i15 ^ 1);
        int iMax = Math.max(0, i21 > 0 ? paddingRight / i21 : 0);
        if (z9) {
            int width2 = getWidth() - getPaddingRight();
            for (int i22 = 0; i22 < childCount; i22++) {
                View childAt3 = getChildAt(i22);
                r rVar2 = (r) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !rVar2.f864a) {
                    int i23 = width2 - ((LinearLayout.LayoutParams) rVar2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i24 = i13 - (measuredHeight3 / 2);
                    childAt3.layout(i23 - measuredWidth3, i24, i23, measuredHeight3 + i24);
                    width2 = i23 - ((measuredWidth3 + ((LinearLayout.LayoutParams) rVar2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i25 = 0; i25 < childCount; i25++) {
            View childAt4 = getChildAt(i25);
            r rVar3 = (r) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !rVar3.f864a) {
                int i26 = paddingLeft2 + ((LinearLayout.LayoutParams) rVar3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i27 = i13 - (measuredHeight4 / 2);
                childAt4.layout(i26, i27, i26 + measuredWidth4, measuredHeight4 + i27);
                paddingLeft2 = a6.f.g(measuredWidth4, ((LinearLayout.LayoutParams) rVar3).rightMargin, iMax, i26);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v26 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11;
        int i12;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int i16;
        int i17;
        ?? r12;
        int i18;
        int i19;
        int i20;
        h.o oVar;
        boolean z8 = this.J;
        boolean z9 = View.MeasureSpec.getMode(i9) == 1073741824;
        this.J = z9;
        if (z8 != z9) {
            this.K = 0;
        }
        int size = View.MeasureSpec.getSize(i9);
        if (this.J && (oVar = this.C) != null && size != this.K) {
            this.K = size;
            oVar.p(true);
        }
        int childCount = getChildCount();
        if (!this.J || childCount <= 0) {
            for (int i21 = 0; i21 < childCount; i21++) {
                r rVar = (r) getChildAt(i21).getLayoutParams();
                ((LinearLayout.LayoutParams) rVar).rightMargin = 0;
                ((LinearLayout.LayoutParams) rVar).leftMargin = 0;
            }
            super.onMeasure(i9, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i9);
        int size3 = View.MeasureSpec.getSize(i10);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, paddingBottom, -2);
        int i22 = size2 - paddingRight;
        int i23 = this.L;
        int i24 = i22 / i23;
        int i25 = i22 % i23;
        if (i24 == 0) {
            setMeasuredDimension(i22, 0);
            return;
        }
        int i26 = (i25 / i24) + i23;
        int childCount2 = getChildCount();
        int i27 = 0;
        int iMax = 0;
        int i28 = 0;
        boolean z10 = false;
        int i29 = 0;
        int iMax2 = 0;
        long j9 = 0;
        while (true) {
            i11 = this.M;
            if (i28 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i28);
            int i30 = size3;
            if (childAt.getVisibility() == 8) {
                i18 = i22;
                i19 = paddingBottom;
            } else {
                boolean z11 = childAt instanceof ActionMenuItemView;
                int i31 = i27 + 1;
                if (z11) {
                    childAt.setPadding(i11, 0, i11, 0);
                }
                r rVar2 = (r) childAt.getLayoutParams();
                rVar2.f869f = false;
                rVar2.f866c = 0;
                rVar2.f865b = 0;
                rVar2.f867d = false;
                ((LinearLayout.LayoutParams) rVar2).leftMargin = 0;
                ((LinearLayout.LayoutParams) rVar2).rightMargin = 0;
                rVar2.f868e = z11 && (TextUtils.isEmpty(((ActionMenuItemView) childAt).getText()) ^ true);
                int i32 = rVar2.f864a ? 1 : i24;
                r rVar3 = (r) childAt.getLayoutParams();
                i18 = i22;
                i19 = paddingBottom;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingBottom, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z11 ? (ActionMenuItemView) childAt : null;
                boolean z12 = actionMenuItemView != null && (TextUtils.isEmpty(actionMenuItemView.getText()) ^ true);
                if (i32 <= 0 || (z12 && i32 < 2)) {
                    i20 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i32 * i26, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i20 = measuredWidth / i26;
                    if (measuredWidth % i26 != 0) {
                        i20++;
                    }
                    if (z12 && i20 < 2) {
                        i20 = 2;
                    }
                }
                rVar3.f867d = !rVar3.f864a && z12;
                rVar3.f865b = i20;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i20 * i26, 1073741824), iMakeMeasureSpec);
                iMax = Math.max(iMax, i20);
                if (rVar2.f867d) {
                    i29++;
                }
                if (rVar2.f864a) {
                    z10 = true;
                }
                i24 -= i20;
                iMax2 = Math.max(iMax2, childAt.getMeasuredHeight());
                if (i20 == 1) {
                    j9 |= (long) (1 << i28);
                }
                i27 = i31;
            }
            i28++;
            size3 = i30;
            paddingBottom = i19;
            i22 = i18;
        }
        int i33 = i22;
        int i34 = size3;
        int i35 = iMax2;
        boolean z13 = z10 && i27 == 2;
        boolean z14 = false;
        while (i29 > 0 && i24 > 0) {
            int i36 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            int i37 = 0;
            int i38 = 0;
            long j10 = 0;
            while (i38 < childCount2) {
                int i39 = i35;
                r rVar4 = (r) getChildAt(i38).getLayoutParams();
                boolean z15 = z14;
                if (rVar4.f867d) {
                    int i40 = rVar4.f865b;
                    if (i40 < i36) {
                        j10 = 1 << i38;
                        i36 = i40;
                        i37 = 1;
                    } else if (i40 == i36) {
                        i37++;
                        j10 |= 1 << i38;
                    }
                }
                i38++;
                z14 = z15;
                i35 = i39;
            }
            i13 = i35;
            z2 = z14;
            j9 |= j10;
            if (i37 > i24) {
                i12 = mode;
                break;
            }
            int i41 = i36 + 1;
            int i42 = 0;
            while (i42 < childCount2) {
                View childAt2 = getChildAt(i42);
                r rVar5 = (r) childAt2.getLayoutParams();
                int i43 = mode;
                int i44 = childMeasureSpec;
                int i45 = childCount2;
                long j11 = 1 << i42;
                if ((j10 & j11) != 0) {
                    if (z13 && rVar5.f868e) {
                        r12 = 1;
                        r12 = 1;
                        if (i24 == 1) {
                            childAt2.setPadding(i11 + i26, 0, i11, 0);
                        }
                    } else {
                        r12 = 1;
                    }
                    rVar5.f865b += r12;
                    rVar5.f869f = r12;
                    i24--;
                } else if (rVar5.f865b == i41) {
                    j9 |= j11;
                }
                i42++;
                childMeasureSpec = i44;
                mode = i43;
                childCount2 = i45;
            }
            i35 = i13;
            z14 = true;
        }
        i12 = mode;
        i13 = i35;
        z2 = z14;
        int i46 = childMeasureSpec;
        int i47 = childCount2;
        boolean z16 = !z10 && i27 == 1;
        if (i24 <= 0 || j9 == 0 || (i24 >= i27 - 1 && !z16 && iMax <= 1)) {
            i14 = i47;
        } else {
            float fBitCount = Long.bitCount(j9);
            if (!z16) {
                if ((j9 & 1) != 0 && !((r) getChildAt(0).getLayoutParams()).f868e) {
                    fBitCount -= 0.5f;
                }
                int i48 = i47 - 1;
                if ((j9 & ((long) (1 << i48))) != 0 && !((r) getChildAt(i48).getLayoutParams()).f868e) {
                    fBitCount -= 0.5f;
                }
            }
            int i49 = fBitCount > 0.0f ? (int) ((i24 * i26) / fBitCount) : 0;
            i14 = i47;
            for (int i50 = 0; i50 < i14; i50++) {
                if ((j9 & ((long) (1 << i50))) != 0) {
                    View childAt3 = getChildAt(i50);
                    r rVar6 = (r) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        rVar6.f866c = i49;
                        rVar6.f869f = true;
                        if (i50 == 0 && !rVar6.f868e) {
                            ((LinearLayout.LayoutParams) rVar6).leftMargin = (-i49) / 2;
                        }
                        z2 = true;
                    } else if (rVar6.f864a) {
                        rVar6.f866c = i49;
                        rVar6.f869f = true;
                        ((LinearLayout.LayoutParams) rVar6).rightMargin = (-i49) / 2;
                        z2 = true;
                    } else {
                        if (i50 != 0) {
                            ((LinearLayout.LayoutParams) rVar6).leftMargin = i49 / 2;
                        }
                        if (i50 != i14 - 1) {
                            ((LinearLayout.LayoutParams) rVar6).rightMargin = i49 / 2;
                        }
                    }
                }
            }
        }
        if (z2) {
            int i51 = 0;
            while (i51 < i14) {
                View childAt4 = getChildAt(i51);
                r rVar7 = (r) childAt4.getLayoutParams();
                if (rVar7.f869f) {
                    i17 = i46;
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((rVar7.f865b * i26) + rVar7.f866c, 1073741824), i17);
                } else {
                    i17 = i46;
                }
                i51++;
                i46 = i17;
            }
        }
        if (i12 != 1073741824) {
            i16 = i33;
            i15 = i13;
        } else {
            i15 = i34;
            i16 = i33;
        }
        setMeasuredDimension(i16, i15);
    }

    public void setExpandedActionViewsExclusive(boolean z2) {
        this.G.E = z2;
    }

    public void setOnMenuItemClickListener(s sVar) {
        this.N = sVar;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        o oVar = this.G;
        m mVar = oVar.f850w;
        if (mVar != null) {
            mVar.setImageDrawable(drawable);
        } else {
            oVar.f852y = true;
            oVar.f851x = drawable;
        }
    }

    public void setOverflowReserved(boolean z2) {
        this.F = z2;
    }

    public void setPopupTheme(int i9) {
        if (this.E != i9) {
            this.E = i9;
            if (i9 == 0) {
                this.D = getContext();
            } else {
                this.D = new ContextThemeWrapper(getContext(), i9);
            }
        }
    }

    public void setPresenter(o oVar) {
        this.G = oVar;
        oVar.f848u = this;
        this.C = oVar.f843p;
    }

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.L = (int) (56.0f * f9);
        this.M = (int) (f9 * 4.0f);
        this.D = context;
        this.E = 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new r(getContext(), attributeSet);
    }
}
