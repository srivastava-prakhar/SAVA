package com.google.android.material.divider;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.i0;
import androidx.recyclerview.widget.j1;
import androidx.recyclerview.widget.m1;
import androidx.recyclerview.widget.q0;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialDividerItemDecoration extends q0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f3088i = R$style.Widget_MaterialComponents_MaterialDivider;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f3089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f3095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f3096h;

    public MaterialDividerItemDecoration(Context context, AttributeSet attributeSet, int i9) {
        int i10 = R$attr.materialDividerStyle;
        this.f3096h = new Rect();
        TypedArray typedArrayD = g0.d(context, attributeSet, R$styleable.MaterialDivider, i10, f3088i, new int[0]);
        this.f3091c = e.A(context, typedArrayD, R$styleable.MaterialDivider_dividerColor).getDefaultColor();
        this.f3090b = typedArrayD.getDimensionPixelSize(R$styleable.MaterialDivider_dividerThickness, context.getResources().getDimensionPixelSize(R$dimen.material_divider_thickness));
        this.f3093e = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialDivider_dividerInsetStart, 0);
        this.f3094f = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialDivider_dividerInsetEnd, 0);
        this.f3095g = typedArrayD.getBoolean(R$styleable.MaterialDivider_lastItemDecorated, true);
        typedArrayD.recycle();
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        int i11 = this.f3091c;
        this.f3091c = i11;
        this.f3089a = shapeDrawable;
        shapeDrawable.setTint(i11);
        if (i9 != 0 && i9 != 1) {
            throw new IllegalArgumentException(a.g("Invalid orientation: ", i9, ". It should be either HORIZONTAL or VERTICAL"));
        }
        this.f3092d = i9;
    }

    public final boolean a(RecyclerView recyclerView, View view) {
        recyclerView.getClass();
        m1 m1VarI = RecyclerView.I(view);
        int absoluteAdapterPosition = m1VarI != null ? m1VarI.getAbsoluteAdapterPosition() : -1;
        i0 adapter = recyclerView.getAdapter();
        boolean z2 = adapter != null && absoluteAdapterPosition == adapter.getItemCount() - 1;
        if (absoluteAdapterPosition != -1) {
            return !z2 || this.f3095g;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.q0
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, j1 j1Var) {
        rect.set(0, 0, 0, 0);
        if (a(recyclerView, view)) {
            int i9 = this.f3092d;
            int i10 = this.f3090b;
            if (i9 == 1) {
                rect.bottom = i10;
            } else if (recyclerView.getLayoutDirection() == 1) {
                rect.left = i10;
            } else {
                rect.right = i10;
            }
        }
    }

    @Override // androidx.recyclerview.widget.q0
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, j1 j1Var) {
        int height;
        int paddingTop;
        boolean z2;
        int i9;
        int i10;
        int width;
        int paddingLeft;
        if (recyclerView.getLayoutManager() == null) {
            return;
        }
        int i11 = this.f3092d;
        int i12 = this.f3090b;
        int i13 = this.f3094f;
        int i14 = this.f3093e;
        Rect rect = this.f3096h;
        int i15 = 0;
        if (i11 == 1) {
            canvas.save();
            if (recyclerView.getClipToPadding()) {
                paddingLeft = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(paddingLeft, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                paddingLeft = 0;
            }
            z2 = recyclerView.getLayoutDirection() == 1;
            int i16 = paddingLeft + (z2 ? i13 : i14);
            if (z2) {
                i13 = i14;
            }
            int i17 = width - i13;
            int childCount = recyclerView.getChildCount();
            while (i15 < childCount) {
                View childAt = recyclerView.getChildAt(i15);
                if (a(recyclerView, childAt)) {
                    recyclerView.getLayoutManager().getDecoratedBoundsWithMargins(childAt, rect);
                    int iRound = Math.round(childAt.getTranslationY()) + rect.bottom;
                    this.f3089a.setBounds(i16, iRound - i12, i17, iRound);
                    this.f3089a.setAlpha(Math.round(childAt.getAlpha() * 255.0f));
                    this.f3089a.draw(canvas);
                }
                i15++;
            }
            canvas.restore();
            return;
        }
        canvas.save();
        if (recyclerView.getClipToPadding()) {
            paddingTop = recyclerView.getPaddingTop();
            height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            canvas.clipRect(recyclerView.getPaddingLeft(), paddingTop, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
        } else {
            height = recyclerView.getHeight();
            paddingTop = 0;
        }
        int i18 = paddingTop + i14;
        int i19 = height - i13;
        z2 = recyclerView.getLayoutDirection() == 1;
        int childCount2 = recyclerView.getChildCount();
        while (i15 < childCount2) {
            View childAt2 = recyclerView.getChildAt(i15);
            if (a(recyclerView, childAt2)) {
                recyclerView.getLayoutManager().getDecoratedBoundsWithMargins(childAt2, rect);
                int iRound2 = Math.round(childAt2.getTranslationX());
                if (z2) {
                    i10 = rect.left + iRound2;
                    i9 = i10 + i12;
                } else {
                    i9 = iRound2 + rect.right;
                    i10 = i9 - i12;
                }
                this.f3089a.setBounds(i10, i18, i9, i19);
                this.f3089a.setAlpha(Math.round(childAt2.getAlpha() * 255.0f));
                this.f3089a.draw(canvas);
            }
            i15++;
        }
        canvas.restore();
    }
}
