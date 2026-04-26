package androidx.work;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f2286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2287b;

    public d(boolean z2, Uri uri) {
        this.f2286a = uri;
        this.f2287b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        return this.f2287b == dVar.f2287b && this.f2286a.equals(dVar.f2286a);
    }

    public final int hashCode() {
        return (this.f2286a.hashCode() * 31) + (this.f2287b ? 1 : 0);
    }
}
