package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.SpinnerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends ListPopupWindow implements p0 {
    public CharSequence Q;
    public ListAdapter R;
    public final Rect S;
    public int T;
    public final /* synthetic */ AppCompatSpinner U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(AppCompatSpinner appCompatSpinner, Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.U = appCompatSpinner;
        this.S = new Rect();
        this.B = appCompatSpinner;
        this.L = true;
        this.M.setFocusable(true);
        setOnItemClickListener(new androidx.appcompat.app.f(1, this, appCompatSpinner));
    }

    @Override // androidx.appcompat.widget.p0
    public final void e(CharSequence charSequence) {
        this.Q = charSequence;
    }

    @Override // androidx.appcompat.widget.p0
    public final void i(int i9) {
        this.T = i9;
    }

    @Override // androidx.appcompat.widget.p0
    public final void k(int i9, int i10) {
        ViewTreeObserver viewTreeObserver;
        PopupWindow popupWindow = this.M;
        boolean zIsShowing = popupWindow.isShowing();
        s();
        this.M.setInputMethodMode(2);
        d();
        r1 r1Var = this.f599p;
        r1Var.setChoiceMode(1);
        r1Var.setTextDirection(i9);
        r1Var.setTextAlignment(i10);
        AppCompatSpinner appCompatSpinner = this.U;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        r1 r1Var2 = this.f599p;
        if (popupWindow.isShowing() && r1Var2 != null) {
            r1Var2.setListSelectionHidden(false);
            r1Var2.setSelection(selectedItemPosition);
            if (r1Var2.getChoiceMode() != 0) {
                r1Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
            return;
        }
        h.e eVar = new h.e(this, 4);
        viewTreeObserver.addOnGlobalLayoutListener(eVar);
        setOnDismissListener(new m0(this, eVar));
    }

    @Override // androidx.appcompat.widget.p0
    public final CharSequence m() {
        return this.Q;
    }

    @Override // androidx.appcompat.widget.ListPopupWindow, androidx.appcompat.widget.p0
    public final void o(ListAdapter listAdapter) {
        super.o(listAdapter);
        this.R = listAdapter;
    }

    public final void s() {
        int i9;
        PopupWindow popupWindow = this.M;
        Drawable background = popupWindow.getBackground();
        AppCompatSpinner appCompatSpinner = this.U;
        if (background != null) {
            background.getPadding(appCompatSpinner.f559u);
            boolean z2 = d4.f724a;
            int layoutDirection = appCompatSpinner.getLayoutDirection();
            Rect rect = appCompatSpinner.f559u;
            i9 = layoutDirection == 1 ? rect.right : -rect.left;
        } else {
            Rect rect2 = appCompatSpinner.f559u;
            rect2.right = 0;
            rect2.left = 0;
            i9 = 0;
        }
        int paddingLeft = appCompatSpinner.getPaddingLeft();
        int paddingRight = appCompatSpinner.getPaddingRight();
        int width = appCompatSpinner.getWidth();
        int i10 = appCompatSpinner.f558t;
        if (i10 == -2) {
            int iA = appCompatSpinner.a((SpinnerAdapter) this.R, popupWindow.getBackground());
            int i11 = appCompatSpinner.getContext().getResources().getDisplayMetrics().widthPixels;
            Rect rect3 = appCompatSpinner.f559u;
            int i12 = (i11 - rect3.left) - rect3.right;
            if (iA > i12) {
                iA = i12;
            }
            r(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i10 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i10);
        }
        boolean z8 = d4.f724a;
        this.f602s = appCompatSpinner.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f601r) - this.T) + i9 : paddingLeft + this.T + i9;
    }
}
