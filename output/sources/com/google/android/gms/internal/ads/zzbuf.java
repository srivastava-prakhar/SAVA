package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbuf implements View.OnClickListener {
    final /* synthetic */ zzbuh zza;

    public zzbuf(zzbuh zzbuhVar) {
        Objects.requireNonNull(zzbuhVar);
        this.zza = zzbuhVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.zza.zzb(true);
    }
}
