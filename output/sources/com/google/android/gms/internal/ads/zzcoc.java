package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class zzcoc implements zzgtq {
    static final /* synthetic */ zzcoc zza = new zzcoc();

    private /* synthetic */ zzcoc() {
    }

    @Override // com.google.android.gms.internal.ads.zzgtq
    public final /* synthetic */ f5.b zza(Object obj) {
        Throwable th = (Throwable) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzlv)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.zzh().zzi(th, "GetTopicsApiWithRecordObservationActionHandlerUnsampled");
        } else {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(th, "GetTopicsApiWithRecordObservationActionHandler");
        }
        return zzgui.zza(new n1.c(zzgpe.zzi()));
    }
}
