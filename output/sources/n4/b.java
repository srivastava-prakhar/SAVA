package n4;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Typeface f6458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f6459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6460c;

    public b(a aVar, Typeface typeface) {
        this.f6458a = typeface;
        this.f6459b = aVar;
    }

    @Override // m8.b
    public final void C(int i9) {
        if (this.f6460c) {
            return;
        }
        this.f6459b.v(this.f6458a);
    }

    @Override // m8.b
    public final void E(Typeface typeface, boolean z2) {
        if (this.f6460c) {
            return;
        }
        this.f6459b.v(typeface);
    }
}
