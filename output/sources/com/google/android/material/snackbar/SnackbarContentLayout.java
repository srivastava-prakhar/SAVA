package com.google.android.material.snackbar;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$id;
import o3.e;
import t3.a;

/* JADX INFO: loaded from: classes2.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public TextView f3630n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Button f3631o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3632p;

    public SnackbarContentLayout(Context context) {
        this(context, null);
    }

    public final boolean a(int i9, int i10, int i11) {
        boolean z2;
        if (i9 != getOrientation()) {
            setOrientation(i9);
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.f3630n.getPaddingTop() == i10 && this.f3630n.getPaddingBottom() == i11) {
            return z2;
        }
        TextView textView = this.f3630n;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i10, textView.getPaddingEnd(), i11);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i10, textView.getPaddingRight(), i11);
        return true;
    }

    public Button getActionView() {
        return this.f3631o;
    }

    public TextView getMessageView() {
        return this.f3630n;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f3630n = (TextView) findViewById(R$id.snackbar_text);
        this.f3631o = (Button) findViewById(R$id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R$dimen.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R$dimen.design_snackbar_padding_vertical);
        Layout layout = this.f3630n.getLayout();
        boolean z2 = layout != null && layout.getLineCount() > 1;
        if (!z2 || this.f3632p <= 0 || this.f3631o.getMeasuredWidth() <= this.f3632p) {
            if (!z2) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i9, i10);
    }

    public void setMaxInlineActionWidth(int i9) {
        this.f3632p = i9;
    }

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        e.Y(context, R$attr.motionEasingEmphasizedInterpolator, a.f7642b);
    }
}
