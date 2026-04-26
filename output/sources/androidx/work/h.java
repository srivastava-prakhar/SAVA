package androidx.work;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Notification f2295c;

    public h(int i9, int i10, Notification notification) {
        this.f2293a = i9;
        this.f2295c = notification;
        this.f2294b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        h hVar = (h) obj;
        if (this.f2293a == hVar.f2293a && this.f2294b == hVar.f2294b) {
            return this.f2295c.equals(hVar.f2295c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2295c.hashCode() + (((this.f2293a * 31) + this.f2294b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f2293a + ", mForegroundServiceType=" + this.f2294b + ", mNotification=" + this.f2295c + '}';
    }
}
