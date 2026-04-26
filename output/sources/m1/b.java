package m1;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {
    /* JADX WARN: Illegal instructions before constructor call */
    public b(Context context, int i9) {
        if (i9 != 1) {
            o7.f.l(context, "context");
            MeasurementManager measurementManager = MeasurementManager.get(context);
            o7.f.k(measurementManager, "get(context)");
            super(measurementManager);
            return;
        }
        o7.f.l(context, "context");
        Object systemService = context.getSystemService((Class<Object>) com.google.android.gms.common.api.b.r());
        o7.f.k(systemService, "context.getSystemService…ementManager::class.java)");
        super(com.google.android.gms.common.api.b.e(systemService));
    }
}
