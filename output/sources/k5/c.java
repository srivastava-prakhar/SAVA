package k5;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile c f5804b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppMeasurementSdk f5805a;

    public c(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.checkNotNull(appMeasurementSdk);
        this.f5805a = appMeasurementSdk;
        new ConcurrentHashMap();
    }

    public final void a(String str, Bundle bundle) {
        if ((!l5.a.f5965b.contains("fp")) && l5.a.a(bundle, str) && l5.a.b(bundle, "fp", str)) {
            this.f5805a.logEvent("fp", str, bundle);
        }
    }
}
