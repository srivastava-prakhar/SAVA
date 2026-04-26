package b2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2461b;

    public d(String str) {
        this.f2460a = str;
        this.f2461b = 0;
    }

    public d(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.f2460a = null;
        this.f2461b = 1;
    }
}
