package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzakl implements zzaem {
    private final zzaem zza;
    private final zzakg zzb;
    private zzaki zzg;
    private zzv zzh;
    private boolean zzi;
    private int zzd = 0;
    private int zze = 0;
    private byte[] zzf = zzep.zzb;
    private final zzeg zzc = new zzeg();

    public zzakl(zzaem zzaemVar, zzakg zzakgVar) {
        this.zza = zzaemVar;
        this.zzb = zzakgVar;
    }

    private final void zzc(int i9) {
        int length = this.zzf.length;
        int i10 = this.zze;
        if (length - i10 >= i9) {
            return;
        }
        int i11 = i10 - this.zzd;
        int iMax = Math.max(i11 + i11, i9 + i11);
        byte[] bArr = this.zzf;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.zzd, bArr2, 0, i11);
        this.zzd = 0;
        this.zze = i11;
        this.zzf = bArr2;
    }

    public final void zza(boolean z2) {
        this.zzi = true;
    }

    public final /* synthetic */ void zzb(long j9, int i9, zzaka zzakaVar) {
        this.zzh.getClass();
        zzgpe zzgpeVar = zzakaVar.zza;
        long j10 = zzakaVar.zzc;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(zzgpeVar.size());
        Iterator<E> it = zzgpeVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((zzcm) it.next()).zzb());
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j10);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        zzeg zzegVar = this.zzc;
        int length = bArrMarshall.length;
        zzegVar.zzb(bArrMarshall, length);
        zzaem zzaemVar = this.zza;
        zzaemVar.zzz(zzegVar, length);
        long j11 = zzakaVar.zzb;
        if (j11 == -9223372036854775807L) {
            zzgmd.zzh(this.zzh.zzt == Long.MAX_VALUE);
        } else {
            long j12 = this.zzh.zzt;
            j9 = j12 == Long.MAX_VALUE ? j9 + j11 : j11 + j12;
        }
        zzaemVar.zzx(j9, i9 | 1, length, 0, null);
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzu(zzv zzvVar) {
        String str = zzvVar.zzo;
        str.getClass();
        zzgmd.zza(zzas.zzg(str) == 3);
        if (!zzvVar.equals(this.zzh)) {
            this.zzh = zzvVar;
            zzakg zzakgVar = this.zzb;
            this.zzg = zzakgVar.zza(zzvVar) ? zzakgVar.zzc(zzvVar) : null;
        }
        if (this.zzg == null) {
            this.zza.zzu(zzvVar);
            return;
        }
        zzaem zzaemVar = this.zza;
        zzt zztVarZza = zzvVar.zza();
        zztVarZza.zzm("application/x-media3-cues");
        zztVarZza.zzj(str);
        zztVarZza.zzr(Long.MAX_VALUE);
        zztVarZza.zzK(this.zzb.zzb(zzvVar));
        zzaemVar.zzu(zztVarZza.zzM());
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final int zzv(zzj zzjVar, int i9, boolean z2, int i10) throws IOException {
        if (this.zzg == null) {
            return this.zza.zzv(zzjVar, i9, z2, 0);
        }
        zzc(i9);
        int iZza = zzjVar.zza(this.zzf, this.zze, i9);
        if (iZza != -1) {
            this.zze += iZza;
            return iZza;
        }
        if (z2) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzw(zzeg zzegVar, int i9, int i10) {
        if (this.zzg == null) {
            this.zza.zzw(zzegVar, i9, i10);
            return;
        }
        zzc(i9);
        zzegVar.zzm(this.zzf, this.zze, i9);
        this.zze += i9;
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final void zzx(final long j9, final int i9, int i10, int i11, zzael zzaelVar) {
        if (this.zzg == null) {
            this.zza.zzx(j9, i9, i10, i11, zzaelVar);
            return;
        }
        zzgmd.zzb(zzaelVar == null, "DRM on subtitles is not supported");
        int i12 = (this.zze - i11) - i10;
        try {
            this.zzg.zza(this.zzf, i12, i10, zzakh.zza(), new zzdg() { // from class: com.google.android.gms.internal.ads.zzakk
                @Override // com.google.android.gms.internal.ads.zzdg
                public final /* synthetic */ void zza(Object obj) {
                    this.zza.zzb(j9, i9, (zzaka) obj);
                }
            });
        } catch (RuntimeException e9) {
            if (!this.zzi) {
                throw e9;
            }
            zzdt.zzd("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e9);
        }
        int i13 = i12 + i10;
        this.zzd = i13;
        if (i13 == this.zze) {
            this.zzd = 0;
            this.zze = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final /* synthetic */ int zzy(zzj zzjVar, int i9, boolean z2) {
        return f.a(this, zzjVar, i9, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzaem
    public final /* synthetic */ void zzz(zzeg zzegVar, int i9) {
        f.b(this, zzegVar, i9);
    }
}
