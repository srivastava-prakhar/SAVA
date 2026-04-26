package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.common.util.CollectionUtils;
import com.signallab.secure.vpn.model.Server;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzcie extends com.google.android.gms.ads.internal.client.zzec {
    private final zzcdr zza;
    private final boolean zzc;
    private final boolean zzd;
    private int zze;
    private com.google.android.gms.ads.internal.client.zzeg zzf;
    private boolean zzg;
    private float zzi;
    private float zzj;
    private float zzk;
    private boolean zzl;
    private boolean zzm;
    private zzbjq zzn;
    private final Object zzb = new Object();
    private boolean zzh = true;

    public zzcie(zzcdr zzcdrVar, float f9, boolean z2, boolean z8) {
        this.zza = zzcdrVar;
        this.zzi = f9;
        this.zzc = z2;
        this.zzd = z8;
    }

    private final void zzw(String str, Map map) {
        final HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put("action", str);
        zzcbv.zzf.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcid
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzt(map2);
            }
        });
    }

    private final void zzx(final int i9, final int i10, final boolean z2, final boolean z8) {
        zzcbv.zzf.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzcic
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzu(i9, i10, z2, z8);
            }
        });
    }

    public final void zzc(com.google.android.gms.ads.internal.client.zzga zzgaVar) {
        Object obj = this.zzb;
        boolean z2 = zzgaVar.zzb;
        boolean z8 = zzgaVar.zzc;
        synchronized (obj) {
            this.zzl = z2;
            this.zzm = z8;
        }
        boolean z9 = zzgaVar.zza;
        zzw("initialState", CollectionUtils.mapOf("muteStart", true != z9 ? Server.GROUP_NONE : "1", "customControlsRequested", true != z2 ? Server.GROUP_NONE : "1", "clickToExpandRequested", true != z8 ? Server.GROUP_NONE : "1"));
    }

    public final void zzd(float f9) {
        synchronized (this.zzb) {
            this.zzj = f9;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zze() {
        zzw("play", null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzf() {
        zzw("pause", null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzg(boolean z2) {
        zzw(true != z2 ? "unmute" : "mute", null);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final boolean zzh() {
        boolean z2;
        synchronized (this.zzb) {
            z2 = this.zzh;
        }
        return z2;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final int zzi() {
        int i9;
        synchronized (this.zzb) {
            i9 = this.zze;
        }
        return i9;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final float zzj() {
        float f9;
        synchronized (this.zzb) {
            f9 = this.zzi;
        }
        return f9;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final float zzk() {
        float f9;
        synchronized (this.zzb) {
            f9 = this.zzj;
        }
        return f9;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzl(com.google.android.gms.ads.internal.client.zzeg zzegVar) {
        synchronized (this.zzb) {
            this.zzf = zzegVar;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final float zzm() {
        float f9;
        synchronized (this.zzb) {
            f9 = this.zzk;
        }
        return f9;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final boolean zzn() {
        boolean z2;
        synchronized (this.zzb) {
            try {
                z2 = false;
                if (this.zzc && this.zzl) {
                    z2 = true;
                }
            } finally {
            }
        }
        return z2;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final com.google.android.gms.ads.internal.client.zzeg zzo() throws RemoteException {
        com.google.android.gms.ads.internal.client.zzeg zzegVar;
        synchronized (this.zzb) {
            zzegVar = this.zzf;
        }
        return zzegVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final boolean zzp() {
        boolean z2;
        Object obj = this.zzb;
        boolean zZzn = zzn();
        synchronized (obj) {
            z2 = false;
            if (!zZzn) {
                try {
                    if (this.zzm && this.zzd) {
                        z2 = true;
                    }
                } finally {
                }
            }
        }
        return z2;
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzq() {
        zzw("stop", null);
    }

    public final void zzr() {
        boolean z2;
        int i9;
        synchronized (this.zzb) {
            z2 = this.zzh;
            i9 = this.zze;
            this.zze = 3;
        }
        zzx(i9, 3, z2, z2);
    }

    public final void zzs(float f9, float f10, int i9, boolean z2, float f11) {
        boolean z8;
        boolean z9;
        int i10;
        synchronized (this.zzb) {
            try {
                z8 = true;
                if (f10 == this.zzi && f11 == this.zzk) {
                    z8 = false;
                }
                this.zzi = f10;
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zznO)).booleanValue()) {
                    this.zzj = f9;
                }
                z9 = this.zzh;
                this.zzh = z2;
                i10 = this.zze;
                this.zze = i9;
                float f12 = this.zzk;
                this.zzk = f11;
                if (Math.abs(f11 - f12) > 1.0E-4f) {
                    this.zza.zzE().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z8) {
            try {
                zzbjq zzbjqVar = this.zzn;
                if (zzbjqVar != null) {
                    zzbjqVar.zze();
                }
            } catch (RemoteException e9) {
                com.google.android.gms.ads.internal.util.client.zzo.zzl("#007 Could not call remote method.", e9);
            }
        }
        zzx(i10, i9, z9, z2);
    }

    public final /* synthetic */ void zzt(Map map) {
        this.zza.zze("pubVideoCmd", map);
    }

    public final /* synthetic */ void zzu(int i9, int i10, boolean z2, boolean z8) {
        int i11;
        boolean z9;
        boolean z10;
        com.google.android.gms.ads.internal.client.zzeg zzegVar;
        com.google.android.gms.ads.internal.client.zzeg zzegVar2;
        com.google.android.gms.ads.internal.client.zzeg zzegVar3;
        synchronized (this.zzb) {
            try {
                boolean z11 = this.zzg;
                if (z11 || i10 != 1) {
                    i11 = i10;
                    z9 = false;
                } else {
                    i10 = 1;
                    i11 = 1;
                    z9 = true;
                }
                boolean z12 = i9 != i10;
                if (z12 && i11 == 1) {
                    z10 = true;
                    i11 = 1;
                } else {
                    z10 = false;
                }
                boolean z13 = z12 && i11 == 2;
                boolean z14 = z12 && i11 == 3;
                this.zzg = z11 || z9;
                if (z9) {
                    try {
                        com.google.android.gms.ads.internal.client.zzeg zzegVar4 = this.zzf;
                        if (zzegVar4 != null) {
                            zzegVar4.zze();
                        }
                    } catch (RemoteException e9) {
                        com.google.android.gms.ads.internal.util.client.zzo.zzl("#007 Could not call remote method.", e9);
                    }
                }
                if (z10 && (zzegVar3 = this.zzf) != null) {
                    zzegVar3.zzf();
                }
                if (z13 && (zzegVar2 = this.zzf) != null) {
                    zzegVar2.zzg();
                }
                if (z14) {
                    com.google.android.gms.ads.internal.client.zzeg zzegVar5 = this.zzf;
                    if (zzegVar5 != null) {
                        zzegVar5.zzh();
                    }
                    this.zza.zzz();
                }
                if (z2 != z8 && (zzegVar = this.zzf) != null) {
                    zzegVar.zzi(z8);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzv(zzbjq zzbjqVar) {
        synchronized (this.zzb) {
            this.zzn = zzbjqVar;
        }
    }
}
