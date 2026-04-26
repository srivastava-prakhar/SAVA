package androidx.appcompat.widget;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c6.c f730b;

    public e0(TextView textView) {
        this.f729a = textView;
        this.f730b = new c6.c(textView);
    }

    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return ((w5.d) this.f730b.f2583o).f(inputFilterArr);
    }

    public final void b(AttributeSet attributeSet, int i9) {
        TypedArray typedArrayObtainStyledAttributes = this.f729a.getContext().obtainStyledAttributes(attributeSet, R$styleable.AppCompatTextView, i9, 0);
        try {
            int i10 = R$styleable.AppCompatTextView_emojiCompatEnabled;
            boolean z2 = typedArrayObtainStyledAttributes.hasValue(i10) ? typedArrayObtainStyledAttributes.getBoolean(i10, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            d(z2);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void c(boolean z2) {
        ((w5.d) this.f730b.f2583o).p(z2);
    }

    public final void d(boolean z2) {
        ((w5.d) this.f730b.f2583o).q(z2);
    }
}
