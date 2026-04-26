package y5;

import android.text.TextUtils;
import androidx.work.o;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f8918b = TimeUnit.HOURS.toSeconds(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f8919c = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static j f8920d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f8921a;

    public j(o oVar) {
        this.f8921a = oVar;
    }

    public final boolean a(z5.b bVar) {
        if (TextUtils.isEmpty(bVar.f9248c)) {
            return true;
        }
        long j9 = bVar.f9251f + bVar.f9250e;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.f8921a.getClass();
        return j9 < timeUnit.toSeconds(System.currentTimeMillis()) + f8918b;
    }
}
