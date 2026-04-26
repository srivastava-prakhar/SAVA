package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzek implements zzdm {
    private static final List zza = new ArrayList(50);
    private final Handler zzb;

    public zzek(Handler handler) {
        this.zzb = handler;
    }

    public static /* synthetic */ void zzn(zzej zzejVar) {
        List list = zza;
        synchronized (list) {
            try {
                if (list.size() < 50) {
                    list.add(zzejVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static zzej zzo() {
        zzej zzejVar;
        List list = zza;
        synchronized (list) {
            try {
                zzejVar = list.isEmpty() ? new zzej(null) : (zzej) list.remove(list.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzejVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final Looper zza() {
        return this.zzb.getLooper();
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzb(int i9) {
        return this.zzb.hasMessages(1);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final zzdl zzc(int i9) {
        Handler handler = this.zzb;
        zzej zzejVarZzo = zzo();
        zzejVarZzo.zzb(handler.obtainMessage(i9), this);
        return zzejVarZzo;
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final zzdl zzd(int i9, Object obj) {
        Handler handler = this.zzb;
        zzej zzejVarZzo = zzo();
        zzejVarZzo.zzb(handler.obtainMessage(i9, obj), this);
        return zzejVarZzo;
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final zzdl zze(int i9, int i10, int i11) {
        Handler handler = this.zzb;
        zzej zzejVarZzo = zzo();
        zzejVarZzo.zzb(handler.obtainMessage(i9, i10, i11), this);
        return zzejVarZzo;
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final zzdl zzf(int i9, int i10, int i11, Object obj) {
        Handler handler = this.zzb;
        zzej zzejVarZzo = zzo();
        zzejVarZzo.zzb(handler.obtainMessage(31, 0, 0, obj), this);
        return zzejVarZzo;
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzg(zzdl zzdlVar) {
        return ((zzej) zzdlVar).zzc(this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzh(int i9) {
        return this.zzb.sendEmptyMessage(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzi(int i9, int i10) {
        return this.zzb.sendEmptyMessageDelayed(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzj(int i9, long j9) {
        return this.zzb.sendEmptyMessageAtTime(2, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final void zzk(int i9) {
        this.zzb.removeMessages(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final void zzl(Object obj) {
        this.zzb.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.gms.internal.ads.zzdm
    public final boolean zzm(Runnable runnable) {
        return this.zzb.post(runnable);
    }
}
