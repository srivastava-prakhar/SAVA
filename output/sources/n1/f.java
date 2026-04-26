package n1;

import android.adservices.topics.TopicsManager;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class f extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6346b;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(Context context, int i9) {
        this.f6346b = i9;
        if (i9 == 1) {
            o7.f.l(context, "context");
            TopicsManager topicsManager = TopicsManager.get(context);
            o7.f.k(topicsManager, "get(context)");
            super(topicsManager);
            return;
        }
        if (i9 == 2) {
            o7.f.l(context, "context");
            Object systemService = context.getSystemService((Class<Object>) com.google.android.gms.common.api.b.C());
            o7.f.k(systemService, "context.getSystemService…opicsManager::class.java)");
            super(com.google.android.gms.common.api.b.l(systemService));
            return;
        }
        if (i9 == 3) {
            o7.f.l(context, "context");
            Object systemService2 = context.getSystemService((Class<Object>) com.google.android.gms.common.api.b.C());
            o7.f.k(systemService2, "context.getSystemService…opicsManager::class.java)");
            super(com.google.android.gms.common.api.b.l(systemService2));
            return;
        }
        if (i9 != 4) {
            o7.f.l(context, "context");
            TopicsManager topicsManager2 = TopicsManager.get(context);
            o7.f.k(topicsManager2, "get(context)");
            super(topicsManager2);
            return;
        }
        o7.f.l(context, "context");
        Object systemService3 = context.getSystemService((Class<Object>) com.google.android.gms.common.api.b.C());
        o7.f.k(systemService3, "context.getSystemService…opicsManager::class.java)");
        super(com.google.android.gms.common.api.b.l(systemService3));
    }
}
