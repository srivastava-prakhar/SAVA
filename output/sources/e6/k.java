package e6;

import android.util.Log;
import com.google.android.gms.common.util.BiConsumer;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pattern f4441e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f4442f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashSet f4443a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f4444b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f4445c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f4446d;

    static {
        Charset.forName("UTF-8");
        f4441e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f4442f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public k(ScheduledExecutorService scheduledExecutorService, e eVar, e eVar2) {
        this.f4444b = scheduledExecutorService;
        this.f4445c = eVar;
        this.f4446d = eVar2;
    }

    public static String c(e eVar, String str) {
        g gVarC = eVar.c();
        if (gVarC == null) {
            return null;
        }
        try {
            return gVarC.f4416b.getString(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void d(String str, String str2) {
        Log.w("FirebaseRemoteConfig", "No value of type '" + str2 + "' exists for parameter key '" + str + "'.");
    }

    public final void a(d6.i iVar) {
        synchronized (this.f4443a) {
            this.f4443a.add(iVar);
        }
    }

    public final void b(g gVar, String str) {
        if (gVar == null) {
            return;
        }
        synchronized (this.f4443a) {
            try {
                Iterator it = this.f4443a.iterator();
                while (it.hasNext()) {
                    this.f4444b.execute(new androidx.emoji2.text.m((BiConsumer) it.next(), str, gVar, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
