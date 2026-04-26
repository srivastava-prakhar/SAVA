package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzehg {
    private k1.e zza;
    private final Context zzb;

    public zzehg(Context context) {
        this.zzb = context;
    }

    public final f5.b zza() {
        try {
            k1.d dVarA = k1.e.a(this.zzb);
            this.zza = dVarA;
            return dVarA == null ? zzgui.zzc(new IllegalStateException("MeasurementManagerFutures is null")) : dVarA.b();
        } catch (Exception e9) {
            return zzgui.zzc(e9);
        }
    }

    public final f5.b zzb(Uri uri, InputEvent inputEvent) {
        try {
            k1.e eVar = this.zza;
            Objects.requireNonNull(eVar);
            return eVar.c(uri, inputEvent);
        } catch (Exception e9) {
            return zzgui.zzc(e9);
        }
    }
}
