package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbfq extends l.b {
    final /* synthetic */ zzbft zza;

    public zzbfq(zzbft zzbftVar) {
        Objects.requireNonNull(zzbftVar);
        this.zza = zzbftVar;
    }

    @Override // l.b
    public final void onNavigationEvent(int i9, Bundle bundle) {
        this.zza.zzc(i9);
    }
}
