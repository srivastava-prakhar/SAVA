package b1;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;
import androidx.emoji2.text.l;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f2447a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e f2448b;

    public f(TextView textView) {
        this.f2447a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i9, int i10, Spanned spanned, int i11, int i12) {
        TextView textView = this.f2447a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iB = l.a().b();
        if (iB != 0) {
            if (iB == 1) {
                if ((i12 == 0 && i11 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i9 != 0 || i10 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i9, i10);
                }
                return l.a().f(0, charSequence.length(), charSequence);
            }
            if (iB != 3) {
                return charSequence;
            }
        }
        l lVarA = l.a();
        if (this.f2448b == null) {
            this.f2448b = new e(textView, this);
        }
        lVarA.g(this.f2448b);
        return charSequence;
    }
}
