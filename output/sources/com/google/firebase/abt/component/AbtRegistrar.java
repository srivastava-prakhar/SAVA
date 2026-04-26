package com.google.firebase.abt.component;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import i5.a;
import java.util.Arrays;
import java.util.List;
import k5.b;
import n5.c;
import n5.k;
import x.u;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ a lambda$getComponents$0(c cVar) {
        return new a((Context) cVar.a(Context.class), cVar.d(b.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<n5.b> getComponents() {
        u uVar = new u(a.class, new Class[0]);
        uVar.f8611d = LIBRARY_NAME;
        uVar.a(k.a(Context.class));
        uVar.a(new k(0, 1, b.class));
        uVar.f8613f = new d6.a(0);
        return Arrays.asList(uVar.b(), g5.b.d(LIBRARY_NAME, "21.1.1"));
    }
}
