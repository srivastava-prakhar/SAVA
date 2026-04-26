package androidx.appcompat.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.PopupWindow;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
class AppCompatPopupWindow extends PopupWindow {
    public AppCompatPopupWindow(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        a(context, attributeSet, i9, 0);
    }

    public final void a(Context context, AttributeSet attributeSet, int i9, int i10) {
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, i10, context, attributeSet, R$styleable.PopupWindow);
        int i11 = R$styleable.PopupWindow_overlapAnchor;
        if (eVarH.D(i11)) {
            androidx.core.widget.m.c(this, eVarH.o(i11, false));
        }
        setBackgroundDrawable(eVarH.s(R$styleable.PopupWindow_android_popupBackground));
        eVarH.L();
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i9, int i10) {
        super.showAsDropDown(view, i9, i10);
    }

    @Override // android.widget.PopupWindow
    public final void update(View view, int i9, int i10, int i11, int i12) {
        super.update(view, i9, i10, i11, i12);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view, int i9, int i10, int i11) {
        super.showAsDropDown(view, i9, i10, i11);
    }
}
