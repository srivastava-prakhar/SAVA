package h5;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f5276g = {"experimentId", "experimentStartTime", "timeToLiveMillis", "triggerTimeoutMillis", "variantId"};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final SimpleDateFormat f5277h = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss", Locale.US);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Date f5281d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f5282e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5283f;

    public b(String str, String str2, String str3, Date date, long j9, long j10) {
        this.f5278a = str;
        this.f5279b = str2;
        this.f5280c = str3;
        this.f5281d = date;
        this.f5282e = j9;
        this.f5283f = j10;
    }

    public final k5.a a(String str) {
        k5.a aVar = new k5.a();
        aVar.f5789a = str;
        aVar.f5801m = this.f5281d.getTime();
        aVar.f5790b = this.f5278a;
        aVar.f5791c = this.f5279b;
        String str2 = this.f5280c;
        if (TextUtils.isEmpty(str2)) {
            str2 = null;
        }
        aVar.f5792d = str2;
        aVar.f5793e = this.f5282e;
        aVar.f5798j = this.f5283f;
        return aVar;
    }
}
