package com.google.firebase;

import android.content.Context;
import android.os.Build;
import c6.a;
import c6.b;
import com.google.firebase.components.ComponentRegistrar;
import g5.g;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import n5.k;
import n5.t;
import w5.c;
import w5.d;
import w5.e;
import w5.f;
import x.u;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        u uVar = new u(b.class, new Class[0]);
        uVar.a(new k(2, 0, a.class));
        uVar.f8613f = new d6.a(6);
        arrayList.add(uVar.b());
        t tVar = new t(m5.a.class, Executor.class);
        u uVar2 = new u(c.class, new Class[]{e.class, f.class});
        uVar2.a(k.a(Context.class));
        uVar2.a(k.a(g.class));
        uVar2.a(new k(2, 0, d.class));
        uVar2.a(new k(1, 1, b.class));
        uVar2.a(new k(tVar, 1, 0));
        uVar2.f8613f = new w5.a(tVar, 0);
        arrayList.add(uVar2.b());
        arrayList.add(g5.b.d("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(g5.b.d("fire-core", "22.0.1"));
        arrayList.add(g5.b.d("device-name", a(Build.PRODUCT)));
        arrayList.add(g5.b.d("device-model", a(Build.DEVICE)));
        arrayList.add(g5.b.d("device-brand", a(Build.BRAND)));
        arrayList.add(g5.b.h("android-target-sdk", new d6.a(24)));
        arrayList.add(g5.b.h("android-min-sdk", new d6.a(25)));
        arrayList.add(g5.b.h("android-platform", new d6.a(26)));
        arrayList.add(g5.b.h("android-installer", new d6.a(27)));
        try {
            l7.b.f5972o.getClass();
            str = "2.1.0";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(g5.b.d("kotlin", str));
        }
        return arrayList;
    }
}
