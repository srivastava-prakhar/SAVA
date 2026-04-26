package com.google.firebase.remoteconfig;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import d6.k;
import g5.g;
import i5.a;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import k5.b;
import n5.c;
import n5.t;
import x.u;
import y5.d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    /* JADX INFO: Access modifiers changed from: private */
    public static k lambda$getComponents$0(t tVar, c cVar) {
        h5.c cVar2;
        Context context = (Context) cVar.a(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) cVar.c(tVar);
        g gVar = (g) cVar.a(g.class);
        d dVar = (d) cVar.a(d.class);
        a aVar = (a) cVar.a(a.class);
        synchronized (aVar) {
            try {
                if (!aVar.f5440a.containsKey("frc")) {
                    aVar.f5440a.put("frc", new h5.c(aVar.f5441b));
                }
                cVar2 = (h5.c) aVar.f5440a.get("frc");
            } catch (Throwable th) {
                throw th;
            }
        }
        return new k(context, scheduledExecutorService, gVar, dVar, cVar2, cVar.d(b.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<n5.b> getComponents() {
        t tVar = new t(m5.b.class, ScheduledExecutorService.class);
        u uVar = new u(k.class, new Class[]{f6.a.class});
        uVar.f8611d = LIBRARY_NAME;
        uVar.a(n5.k.a(Context.class));
        uVar.a(new n5.k(tVar, 1, 0));
        uVar.a(n5.k.a(g.class));
        uVar.a(n5.k.a(d.class));
        uVar.a(n5.k.a(a.class));
        uVar.a(new n5.k(0, 1, b.class));
        uVar.f8613f = new w5.a(tVar, 1);
        if (uVar.f8609b != 0) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        uVar.f8609b = 2;
        return Arrays.asList(uVar.b(), g5.b.d(LIBRARY_NAME, "23.0.1"));
    }
}
