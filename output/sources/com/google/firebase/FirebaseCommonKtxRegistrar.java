package com.google.firebase;

import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import g5.h;
import g5.i;
import g5.j;
import java.util.List;
import java.util.concurrent.Executor;
import m5.a;
import m5.c;
import m5.d;
import n5.b;
import n5.k;
import n5.t;
import x.u;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<b> getComponents() {
        u uVar = new u(new t(a.class, e8.t.class), new t[0]);
        uVar.a(new k(new t(a.class, Executor.class), 1, 0));
        uVar.f8613f = h.f4788n;
        b bVarB = uVar.b();
        u uVar2 = new u(new t(c.class, e8.t.class), new t[0]);
        uVar2.a(new k(new t(c.class, Executor.class), 1, 0));
        uVar2.f8613f = i.f4789n;
        b bVarB2 = uVar2.b();
        u uVar3 = new u(new t(m5.b.class, e8.t.class), new t[0]);
        uVar3.a(new k(new t(m5.b.class, Executor.class), 1, 0));
        uVar3.f8613f = j.f4790n;
        b bVarB3 = uVar3.b();
        u uVar4 = new u(new t(d.class, e8.t.class), new t[0]);
        uVar4.a(new k(new t(d.class, Executor.class), 1, 0));
        uVar4.f8613f = g5.k.f4791n;
        return g5.b.y(bVarB, bVarB2, bVarB3, uVar4.b());
    }
}
