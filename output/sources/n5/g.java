package n5;

import android.os.Build;
import android.os.StrictMode;
import com.google.android.gms.common.util.Clock;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements x5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6493a;

    @Override // x5.a
    public final Object get() {
        switch (this.f6493a) {
            case 0:
                return Collections.emptySet();
            case 1:
                return null;
            case 2:
                o oVar = ExecutorsRegistrar.f3934a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                int i9 = Build.VERSION.SDK_INT;
                builderDetectNetwork.detectResourceMismatches();
                if (i9 >= 26) {
                    builderDetectNetwork.detectUnbufferedIo();
                }
                return new o5.f(Executors.newFixedThreadPool(4, new o5.a("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f3937d.get());
            case 3:
                o oVar2 = ExecutorsRegistrar.f3934a;
                return new o5.f(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new o5.a("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.f3937d.get());
            case 4:
                o oVar3 = ExecutorsRegistrar.f3934a;
                return new o5.f(Executors.newCachedThreadPool(new o5.a("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.f3937d.get());
            case 5:
                o oVar4 = ExecutorsRegistrar.f3934a;
                return Executors.newSingleThreadScheduledExecutor(new o5.a("Firebase Scheduler", 0, null));
            default:
                Clock clock = d6.k.f4269j;
                return null;
        }
    }
}
