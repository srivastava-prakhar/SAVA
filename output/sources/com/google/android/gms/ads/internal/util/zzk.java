package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.widget.d0;
import com.google.android.gms.internal.ads.zzbfu;
import com.google.android.gms.internal.ads.zzbfv;
import com.google.android.gms.internal.ads.zzifx;
import d0.h;
import java.util.Objects;
import l.n;

/* JADX INFO: loaded from: classes.dex */
final class zzk implements zzbfu {
    final /* synthetic */ zzbfv zza;
    final /* synthetic */ Bundle zzb;
    final /* synthetic */ Context zzc;
    final /* synthetic */ Uri zzd;

    public zzk(zzs zzsVar, zzbfv zzbfvVar, Bundle bundle, Context context, Uri uri) {
        this.zza = zzbfvVar;
        this.zzb = bundle;
        this.zzc = context;
        this.zzd = uri;
        Objects.requireNonNull(zzsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbfu
    public final void zza() {
        zzbfv zzbfvVar = this.zza;
        n nVar = new n(zzbfvVar.zzc());
        zzs.zzaj(nVar, this.zzb);
        d0 d0VarA = nVar.a();
        Intent intent = (Intent) d0VarA.f717o;
        Context context = this.zzc;
        intent.setPackage(zzifx.zza(context));
        ((Intent) d0VarA.f717o).setData(this.zzd);
        h.startActivity(context, (Intent) d0VarA.f717o, (Bundle) d0VarA.f718p);
        zzbfvVar.zzb((Activity) context);
    }
}
