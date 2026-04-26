package x0;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8640a;

    public a(String str) {
        f.l(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        this.f8640a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        return f.e(this.f8640a, ((a) obj).f8640a);
    }

    public final int hashCode() {
        return this.f8640a.hashCode();
    }

    public final String toString() {
        return this.f8640a;
    }
}
