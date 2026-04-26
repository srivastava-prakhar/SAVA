package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CheckedTextView;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f977b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f978c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f979d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f980e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TextView f982g;

    public /* synthetic */ z(TextView textView, int i9) {
        this.f976a = i9;
        this.f982g = textView;
    }

    public final void a() {
        TextView textView = this.f982g;
        Drawable drawableA = androidx.core.widget.c.a((CompoundButton) textView);
        if (drawableA != null) {
            if (this.f979d || this.f980e) {
                Drawable drawableMutate = drawableA.mutate();
                if (this.f979d) {
                    h0.a.h(drawableMutate, this.f977b);
                }
                if (this.f980e) {
                    h0.a.i(drawableMutate, this.f978c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(((CompoundButton) textView).getDrawableState());
                }
                ((CompoundButton) textView).setButtonDrawable(drawableMutate);
            }
        }
    }

    public final void b() {
        TextView textView = this.f982g;
        Drawable checkMarkDrawable = ((CheckedTextView) textView).getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f979d || this.f980e) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f979d) {
                    h0.a.h(drawableMutate, this.f977b);
                }
                if (this.f980e) {
                    h0.a.i(drawableMutate, this.f978c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(((CheckedTextView) textView).getDrawableState());
                }
                ((CheckedTextView) textView).setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    public final void c(AttributeSet attributeSet, int i9) {
        androidx.appcompat.app.e eVarH;
        int i10;
        int iY;
        int iY2;
        int i11;
        int iY3;
        int iY4;
        int i12 = this.f976a;
        TextView textView = this.f982g;
        switch (i12) {
            case 0:
                CheckedTextView checkedTextView = (CheckedTextView) textView;
                Context context = checkedTextView.getContext();
                int[] iArr = R$styleable.CheckedTextView;
                eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
                n0.x0.n(checkedTextView, checkedTextView.getContext(), iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
                try {
                    int i13 = R$styleable.CheckedTextView_checkMarkCompat;
                    if (eVarH.D(i13) && (iY2 = eVarH.y(i13, 0)) != 0) {
                        try {
                            ((CheckedTextView) textView).setCheckMarkDrawable(i6.b.l(((CheckedTextView) textView).getContext(), iY2));
                        } catch (Resources.NotFoundException unused) {
                            i10 = R$styleable.CheckedTextView_android_checkMark;
                            if (eVarH.D(i10)) {
                                ((CheckedTextView) textView).setCheckMarkDrawable(i6.b.l(((CheckedTextView) textView).getContext(), iY));
                            }
                        }
                        break;
                    } else {
                        i10 = R$styleable.CheckedTextView_android_checkMark;
                        if (eVarH.D(i10) && (iY = eVarH.y(i10, 0)) != 0) {
                            ((CheckedTextView) textView).setCheckMarkDrawable(i6.b.l(((CheckedTextView) textView).getContext(), iY));
                        }
                    }
                    int i14 = R$styleable.CheckedTextView_checkMarkTint;
                    if (eVarH.D(i14)) {
                        ((CheckedTextView) textView).setCheckMarkTintList(eVarH.p(i14));
                    }
                    int i15 = R$styleable.CheckedTextView_checkMarkTintMode;
                    if (eVarH.D(i15)) {
                        ((CheckedTextView) textView).setCheckMarkTintMode(l1.c(eVarH.v(i15, -1), null));
                        break;
                    }
                    return;
                } finally {
                }
            default:
                CompoundButton compoundButton = (CompoundButton) textView;
                Context context2 = compoundButton.getContext();
                int[] iArr2 = R$styleable.CompoundButton;
                eVarH = androidx.appcompat.app.e.H(i9, 0, context2, attributeSet, iArr2);
                n0.x0.n(compoundButton, compoundButton.getContext(), iArr2, attributeSet, (TypedArray) eVarH.f262p, i9);
                try {
                    int i16 = R$styleable.CompoundButton_buttonCompat;
                    if (eVarH.D(i16) && (iY4 = eVarH.y(i16, 0)) != 0) {
                        try {
                            ((CompoundButton) textView).setButtonDrawable(i6.b.l(((CompoundButton) textView).getContext(), iY4));
                        } catch (Resources.NotFoundException unused2) {
                            i11 = R$styleable.CompoundButton_android_button;
                            if (eVarH.D(i11)) {
                                ((CompoundButton) textView).setButtonDrawable(i6.b.l(((CompoundButton) textView).getContext(), iY3));
                            }
                        }
                        break;
                    } else {
                        i11 = R$styleable.CompoundButton_android_button;
                        if (eVarH.D(i11) && (iY3 = eVarH.y(i11, 0)) != 0) {
                            ((CompoundButton) textView).setButtonDrawable(i6.b.l(((CompoundButton) textView).getContext(), iY3));
                        }
                    }
                    int i17 = R$styleable.CompoundButton_buttonTint;
                    if (eVarH.D(i17)) {
                        androidx.core.widget.b.c((CompoundButton) textView, eVarH.p(i17));
                    }
                    int i18 = R$styleable.CompoundButton_buttonTintMode;
                    if (eVarH.D(i18)) {
                        androidx.core.widget.b.d((CompoundButton) textView, l1.c(eVarH.v(i18, -1), null));
                        break;
                    }
                    return;
                } finally {
                }
        }
    }
}
