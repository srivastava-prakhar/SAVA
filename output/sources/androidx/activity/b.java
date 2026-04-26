package androidx.activity;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f167d;

    public b(BackEvent backEvent) {
        o7.f.l(backEvent, "backEvent");
        a aVar = a.f163a;
        float fD = aVar.d(backEvent);
        float fE = aVar.e(backEvent);
        float fB = aVar.b(backEvent);
        int iC = aVar.c(backEvent);
        this.f164a = fD;
        this.f165b = fE;
        this.f166c = fB;
        this.f167d = iC;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.f164a + ", touchY=" + this.f165b + ", progress=" + this.f166c + ", swipeEdge=" + this.f167d + '}';
    }
}
