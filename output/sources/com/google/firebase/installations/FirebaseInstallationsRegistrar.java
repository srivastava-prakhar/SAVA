package com.google.firebase.installations;

import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import g5.g;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import m5.a;
import m5.b;
import n5.c;
import n5.t;
import o5.k;
import w5.e;
import x.u;
import y5.d;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static d lambda$getComponents$0(c cVar) {
        return new y5.c((g) cVar.a(g.class), cVar.d(e.class), (ExecutorService) cVar.c(new t(a.class, ExecutorService.class)), new k((Executor) cVar.c(new t(b.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<n5.b> getComponents() {
        u uVar = new u(d.class, new Class[0]);
        uVar.f8611d = LIBRARY_NAME;
        uVar.a(n5.k.a(g.class));
        uVar.a(new n5.k(0, 1, e.class));
        uVar.a(new n5.k(new t(a.class, ExecutorService.class), 1, 0));
        uVar.a(new n5.k(new t(b.class, Executor.class), 1, 0));
        uVar.f8613f = new d6.a(5);
        n5.b bVarB = uVar.b();
        w5.d dVar = new w5.d();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(t.a(w5.d.class));
        return Arrays.asList(bVarB, new n5.b(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 1, new n5.a(dVar, 0), hashSet3), g5.b.d(LIBRARY_NAME, "19.0.1"));
    }
}
