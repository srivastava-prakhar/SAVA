package androidx.work;

import android.content.Context;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements v1.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f2255a = o.h("WrkMgrInitializer");

    @Override // v1.b
    public final List a() {
        return Collections.emptyList();
    }

    @Override // v1.b
    public final Object b(Context context) {
        o.d().b(f2255a, "Initializing WorkManager with default configuration.", new Throwable[0]);
        n2.k.W(context, new b(new w5.d()));
        return n2.k.V(context);
    }
}
