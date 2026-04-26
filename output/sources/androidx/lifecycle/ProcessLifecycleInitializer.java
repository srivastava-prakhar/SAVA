package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements v1.b {
    @Override // v1.b
    public final List a() {
        return m7.n.f6182n;
    }

    @Override // v1.b
    public final Object b(Context context) {
        o7.f.l(context, "context");
        v1.a aVarC = v1.a.c(context);
        o7.f.k(aVarC, "getInstance(context)");
        if (!aVarC.f8127b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml".toString());
        }
        if (!y.f1706a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            o7.f.j(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new x());
        }
        q0 q0Var = q0.f1668v;
        q0Var.getClass();
        q0Var.f1673r = new Handler();
        q0Var.f1674s.e(n.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        o7.f.j(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new o0(q0Var));
        return q0Var;
    }
}
