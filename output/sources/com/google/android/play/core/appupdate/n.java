package com.google.android.play.core.appupdate;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3927b;

    public n(int i9, boolean z2) {
        this.f3926a = i9;
        this.f3927b = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            if (this.f3926a == nVar.f3926a && this.f3927b == nVar.f3927b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f3926a ^ 1000003) * 1000003) ^ (true != this.f3927b ? 1237 : 1231);
    }

    public final String toString() {
        return "AppUpdateOptions{appUpdateType=" + this.f3926a + ", allowAssetPackDeletion=" + this.f3927b + "}";
    }
}
