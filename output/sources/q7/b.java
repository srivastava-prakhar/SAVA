package q7;

import o7.l;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements o7.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f7221n = new b();

    @Override // o7.e
    public final l getContext() {
        throw new IllegalStateException("This continuation is already complete".toString());
    }

    @Override // o7.e
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("This continuation is already complete".toString());
    }

    public final String toString() {
        return "This continuation is already complete";
    }
}
