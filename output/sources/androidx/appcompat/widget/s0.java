package androidx.appcompat.widget;

import android.graphics.Typeface;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class s0 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TextView f891n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Typeface f892o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f893p;

    public s0(TextView textView, Typeface typeface, int i9) {
        this.f891n = textView;
        this.f892o = typeface;
        this.f893p = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f891n.setTypeface(this.f892o, this.f893p);
    }
}
