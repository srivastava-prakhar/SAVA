package com.google.android.material.dockedtoolbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.app.e;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import q4.k;
import q4.r;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class DockedToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int f3097p = R$style.Widget_Material3_DockedToolbar;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Boolean f3098n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Boolean f3099o;

    public DockedToolbarLayout(Context context) {
        this(context, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(com.google.android.material.dockedtoolbar.DockedToolbarLayout r2, android.view.ViewGroup.LayoutParams r3, int r4) {
        /*
            r2.getClass()
            boolean r2 = r3 instanceof a0.f
            r0 = 1
            r1 = 0
            if (r2 == 0) goto L14
            a0.f r3 = (a0.f) r3
            int r2 = r3.f5c
            r2 = r2 & r4
            if (r2 != r4) goto L11
            goto L12
        L11:
            r0 = r1
        L12:
            r1 = r0
            goto L20
        L14:
            boolean r2 = r3 instanceof android.widget.FrameLayout.LayoutParams
            if (r2 == 0) goto L20
            android.widget.FrameLayout$LayoutParams r3 = (android.widget.FrameLayout.LayoutParams) r3
            int r2 = r3.gravity
            r2 = r2 & r4
            if (r2 != r4) goto L11
            goto L12
        L20:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.dockedtoolbar.DockedToolbarLayout.a(com.google.android.material.dockedtoolbar.DockedToolbarLayout, android.view.ViewGroup$LayoutParams, int):boolean");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (View.MeasureSpec.getMode(i10) != 1073741824) {
            int childCount = getChildCount();
            int iMax = Math.max(getMeasuredHeight(), getPaddingBottom() + getPaddingTop() + getSuggestedMinimumHeight());
            for (int i11 = 0; i11 < childCount; i11++) {
                measureChild(getChildAt(i11), i9, View.MeasureSpec.makeMeasureSpec(iMax, 1073741824));
            }
            setMeasuredDimension(getMeasuredWidth(), iMax);
        }
    }

    public DockedToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.dockedToolbarStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DockedToolbarLayout(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3097p;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        e eVarE = g0.e(context2, attributeSet, R$styleable.DockedToolbar, i9, i10, new int[0]);
        int i11 = R$styleable.DockedToolbar_backgroundTint;
        if (eVarE.D(i11)) {
            int color = ((TypedArray) eVarE.f262p).getColor(i11, 0);
            k kVar = new k(r.c(context2, attributeSet, i9, i10).a());
            kVar.s(ColorStateList.valueOf(color));
            setBackground(kVar);
        }
        int i12 = R$styleable.DockedToolbar_paddingTopSystemWindowInsets;
        if (eVarE.D(i12)) {
            this.f3098n = Boolean.valueOf(eVarE.o(i12, true));
        }
        int i13 = R$styleable.DockedToolbar_paddingBottomSystemWindowInsets;
        if (eVarE.D(i13)) {
            this.f3099o = Boolean.valueOf(eVarE.o(i13, true));
        }
        o3.e.t(this, new r6.e(this, 21));
        setImportantForAccessibility(1);
        eVarE.L();
    }
}
