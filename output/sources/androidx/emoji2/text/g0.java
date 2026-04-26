package androidx.emoji2.text;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements Spannable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1277n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Spannable f1278o;

    public g0(Spannable spannable) {
        this.f1278o = spannable;
    }

    public final void a() {
        Spannable spannable = this.f1278o;
        if (!this.f1277n) {
            if ((Build.VERSION.SDK_INT < 28 ? new q4.f() : new f0()).l(spannable)) {
                this.f1278o = new SpannableString(spannable);
            }
        }
        this.f1277n = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i9) {
        return this.f1278o.charAt(i9);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f1278o.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f1278o.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f1278o.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f1278o.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f1278o.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i9, int i10, Class cls) {
        return this.f1278o.getSpans(i9, i10, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f1278o.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i9, int i10, Class cls) {
        return this.f1278o.nextSpanTransition(i9, i10, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        a();
        this.f1278o.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i9, int i10, int i11) {
        a();
        this.f1278o.setSpan(obj, i9, i10, i11);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i9, int i10) {
        return this.f1278o.subSequence(i9, i10);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f1278o.toString();
    }
}
