package androidx.emoji2.text;

import android.text.Spannable;
import android.text.SpannableString;

/* JADX INFO: loaded from: classes.dex */
public final class r implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g0 f1300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q4.f f1301b;

    public r(g0 g0Var, q4.f fVar) {
        this.f1300a = g0Var;
        this.f1301b = fVar;
    }

    @Override // androidx.emoji2.text.s
    public final Object a() {
        return this.f1300a;
    }

    @Override // androidx.emoji2.text.s
    public final boolean b(CharSequence charSequence, int i9, int i10, d0 d0Var) {
        if ((d0Var.f1266c & 4) > 0) {
            return true;
        }
        if (this.f1300a == null) {
            this.f1300a = new g0(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        this.f1301b.getClass();
        this.f1300a.setSpan(new e0(d0Var), i9, i10, 33);
        return true;
    }
}
