package o5;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final l f6812n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Handler f6813o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ l[] f6814p;

    static {
        l lVar = new l("INSTANCE", 0);
        f6812n = lVar;
        f6814p = new l[]{lVar};
        f6813o = new Handler(Looper.getMainLooper());
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f6814p.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f6813o.post(runnable);
    }
}
