package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends c0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1835d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(u0 u0Var, int i9) {
        super(u0Var);
        this.f1835d = i9;
    }

    @Override // androidx.recyclerview.widget.c0
    public final int b(View view) {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return u0Var.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).rightMargin;
            default:
                return u0Var.getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).bottomMargin;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int c(View view) {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                v0 v0Var = (v0) view.getLayoutParams();
                return u0Var.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) v0Var).leftMargin + ((ViewGroup.MarginLayoutParams) v0Var).rightMargin;
            default:
                v0 v0Var2 = (v0) view.getLayoutParams();
                return u0Var.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) v0Var2).topMargin + ((ViewGroup.MarginLayoutParams) v0Var2).bottomMargin;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int d(View view) {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                v0 v0Var = (v0) view.getLayoutParams();
                return u0Var.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) v0Var).topMargin + ((ViewGroup.MarginLayoutParams) v0Var).bottomMargin;
            default:
                v0 v0Var2 = (v0) view.getLayoutParams();
                return u0Var.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) v0Var2).leftMargin + ((ViewGroup.MarginLayoutParams) v0Var2).rightMargin;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int e(View view) {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return u0Var.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).leftMargin;
            default:
                return u0Var.getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((v0) view.getLayoutParams())).topMargin;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int f() {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return u0Var.getWidth() - u0Var.getPaddingRight();
            default:
                return u0Var.getHeight() - u0Var.getPaddingBottom();
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int g() {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return u0Var.getWidthMode();
            default:
                return u0Var.getHeightMode();
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int h() {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return u0Var.getPaddingLeft();
            default:
                return u0Var.getPaddingTop();
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int i() {
        int i9 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                return (u0Var.getWidth() - u0Var.getPaddingLeft()) - u0Var.getPaddingRight();
            default:
                return (u0Var.getHeight() - u0Var.getPaddingTop()) - u0Var.getPaddingBottom();
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int k(View view) {
        int i9 = this.f1835d;
        Rect rect = this.f1843c;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                u0Var.getTransformedBoundingBox(view, true, rect);
                return rect.right;
            default:
                u0Var.getTransformedBoundingBox(view, true, rect);
                return rect.bottom;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final int l(View view) {
        int i9 = this.f1835d;
        Rect rect = this.f1843c;
        u0 u0Var = this.f1841a;
        switch (i9) {
            case 0:
                u0Var.getTransformedBoundingBox(view, true, rect);
                return rect.left;
            default:
                u0Var.getTransformedBoundingBox(view, true, rect);
                return rect.top;
        }
    }

    @Override // androidx.recyclerview.widget.c0
    public final void m(int i9) {
        int i10 = this.f1835d;
        u0 u0Var = this.f1841a;
        switch (i10) {
            case 0:
                u0Var.offsetChildrenHorizontal(i9);
                break;
            default:
                u0Var.offsetChildrenVertical(i9);
                break;
        }
    }
}
