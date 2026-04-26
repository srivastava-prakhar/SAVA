package n4;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f6463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ TextPaint f6464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m8.b f6465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f6466d;

    public d(e eVar, Context context, TextPaint textPaint, m8.b bVar) {
        this.f6466d = eVar;
        this.f6463a = context;
        this.f6464b = textPaint;
        this.f6465c = bVar;
    }

    @Override // m8.b
    public final void C(int i9) {
        this.f6465c.C(i9);
    }

    @Override // m8.b
    public final void E(Typeface typeface, boolean z2) {
        this.f6466d.f(this.f6463a, this.f6464b, typeface);
        this.f6465c.E(typeface, z2);
    }
}
