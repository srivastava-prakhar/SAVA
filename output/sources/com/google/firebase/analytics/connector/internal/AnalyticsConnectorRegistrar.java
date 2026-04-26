package com.google.firebase.analytics.connector.internal;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.firebase.components.ComponentRegistrar;
import g5.g;
import java.util.Arrays;
import java.util.List;
import k5.b;
import n5.c;
import n5.k;
import n5.m;
import q4.f;
import x.u;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@KeepForSdk
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static b lambda$getComponents$0(c cVar) {
        g gVar = (g) cVar.a(g.class);
        Context context = (Context) cVar.a(Context.class);
        v5.b bVar = (v5.b) cVar.a(v5.b.class);
        Preconditions.checkNotNull(gVar);
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(bVar);
        Preconditions.checkNotNull(context.getApplicationContext());
        if (k5.c.f5804b == null) {
            synchronized (k5.c.class) {
                try {
                    if (k5.c.f5804b == null) {
                        Bundle bundle = new Bundle(1);
                        gVar.a();
                        if ("[DEFAULT]".equals(gVar.f4780b)) {
                            ((m) bVar).a();
                            bundle.putBoolean("dataCollectionDefaultEnabled", gVar.g());
                        }
                        k5.c.f5804b = new k5.c(zzfb.zza(context, bundle).zzb());
                    }
                } finally {
                }
            }
        }
        return k5.c.f5804b;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    @Keep
    @KeepForSdk
    @SuppressLint({"MissingPermission"})
    public List<n5.b> getComponents() {
        u uVar = new u(b.class, new Class[0]);
        uVar.a(k.a(g.class));
        uVar.a(k.a(Context.class));
        uVar.a(k.a(v5.b.class));
        uVar.f8613f = f.f7094p;
        if (uVar.f8609b != 0) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        uVar.f8609b = 2;
        return Arrays.asList(uVar.b(), g5.b.d("fire-analytics", "23.0.0"));
    }
}
