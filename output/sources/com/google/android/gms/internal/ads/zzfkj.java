package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzfkj {
    final /* synthetic */ zzfkk zza;
    private final Object zzb;
    private final String zzc;
    private final f5.b zzd;
    private final List zze;
    private final f5.b zzf;

    public /* synthetic */ zzfkj(zzfkk zzfkkVar, Object obj, String str, f5.b bVar, List list, f5.b bVar2, byte[] bArr) {
        this(zzfkkVar, obj, null, bVar, list, bVar2);
    }

    public final zzfkj zza(String str) {
        return new zzfkj(this.zza, this.zzb, str, this.zzd, this.zze, this.zzf);
    }

    public final zzfkj zzb(final zzfjx zzfjxVar) {
        return zzc(new zzgtq() { // from class: com.google.android.gms.internal.ads.zzfki
            @Override // com.google.android.gms.internal.ads.zzgtq
            public final /* synthetic */ f5.b zza(Object obj) {
                return zzgui.zza(zzfjxVar.zza(obj));
            }
        });
    }

    public final zzfkj zzc(zzgtq zzgtqVar) {
        return zzd(zzgtqVar, this.zza.zze());
    }

    public final zzfkj zzd(zzgtq zzgtqVar, Executor executor) {
        return new zzfkj(this.zza, this.zzb, this.zzc, this.zzd, this.zze, zzgui.zzj(this.zzf, zzgtqVar, executor));
    }

    public final zzfkj zze(final f5.b bVar) {
        return zzd(new zzgtq() { // from class: com.google.android.gms.internal.ads.zzfkf
            @Override // com.google.android.gms.internal.ads.zzgtq
            public final /* synthetic */ f5.b zza(Object obj) {
                return bVar;
            }
        }, zzcbv.zzg);
    }

    public final zzfkj zzf(Class cls, final zzfjx zzfjxVar) {
        return zzg(cls, new zzgtq(zzfjxVar) { // from class: com.google.android.gms.internal.ads.zzfkg
            @Override // com.google.android.gms.internal.ads.zzgtq
            public final /* synthetic */ f5.b zza(Object obj) {
                return zzgui.zza("");
            }
        });
    }

    public final zzfkj zzg(Class cls, zzgtq zzgtqVar) {
        zzfkk zzfkkVar = this.zza;
        zzgus zzgusVarZze = zzfkkVar.zze();
        return new zzfkj(zzfkkVar, this.zzb, this.zzc, this.zzd, this.zze, zzgui.zzh(this.zzf, cls, zzgtqVar, zzgusVarZze));
    }

    public final zzfkj zzh(long j9, TimeUnit timeUnit) {
        zzfkk zzfkkVar = this.zza;
        ScheduledExecutorService scheduledExecutorServiceZzf = zzfkkVar.zzf();
        return new zzfkj(zzfkkVar, this.zzb, this.zzc, this.zzd, this.zze, zzgui.zzi(this.zzf, j9, timeUnit, scheduledExecutorServiceZzf));
    }

    public final zzfjz zzi() {
        Object obj = this.zzb;
        String strZzc = this.zzc;
        if (strZzc == null) {
            strZzc = this.zza.zzc(obj);
        }
        final zzfjz zzfjzVar = new zzfjz(obj, strZzc, this.zzf);
        this.zza.zzg().zza(zzfjzVar);
        f5.b bVar = this.zzd;
        Runnable runnable = new Runnable() { // from class: com.google.android.gms.internal.ads.zzfkh
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zza.zzg().zzb(zzfjzVar);
            }
        };
        zzgus zzgusVar = zzcbv.zzg;
        bVar.addListener(runnable, zzgusVar);
        zzgui.zzr(zzfjzVar, new zzfke(this, zzfjzVar), zzgusVar);
        return zzfjzVar;
    }

    public final zzfkj zzj(Object obj) {
        return this.zza.zza(obj, zzi());
    }

    private zzfkj(zzfkk zzfkkVar, Object obj, String str, f5.b bVar, List list, f5.b bVar2) {
        Objects.requireNonNull(zzfkkVar);
        this.zza = zzfkkVar;
        this.zzb = obj;
        this.zzc = str;
        this.zzd = bVar;
        this.zze = list;
        this.zzf = bVar2;
    }
}
