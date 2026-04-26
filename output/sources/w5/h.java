package w5;

import android.os.Build;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.text.SimpleDateFormat;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class h {
    static {
        new x0.a("fire-global");
        new x0.a("fire-count");
        new x0.a("last-used-date");
    }

    public final synchronized void a() {
        new ArrayList();
        b(System.currentTimeMillis());
        throw null;
    }

    public final synchronized String b(long j9) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new Date(j9).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
        }
        return new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j9));
    }

    public final synchronized void c(long j9, String str) {
        b(j9);
        o7.f.l(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        throw null;
    }
}
