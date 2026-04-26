package com.google.android.play.core.appupdate;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements z4.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3902n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final z4.c f3903o;

    public /* synthetic */ d(z4.c cVar, int i9) {
        this.f3902n = i9;
        this.f3903o = cVar;
    }

    @Override // z4.c
    public final Object zza() {
        int i9 = this.f3902n;
        z4.c cVar = this.f3903o;
        switch (i9) {
            case 0:
                Context context = (Context) ((f) cVar).f3906n.f7344o;
                if (context == null) {
                    throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
                }
                ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat("AppUpdateListenerRegistry");
                new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
                c cVar2 = new c();
                new HashSet();
                context.getApplicationContext();
                return cVar2;
            default:
                Context context2 = (Context) ((f) cVar).f3906n.f7344o;
                if (context2 != null) {
                    return new m(context2);
                }
                throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
        }
    }
}
