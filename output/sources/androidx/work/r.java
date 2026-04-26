package androidx.work;

/* JADX INFO: loaded from: classes.dex */
public final class r extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f2335b;

    public r(Throwable th) {
        this.f2335b = th;
    }

    public final String toString() {
        return com.google.android.gms.internal.play_billing.a.j("FAILURE (", this.f2335b.getMessage(), ")");
    }
}
