package com.google.android.gms.internal.ads;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
final class zzpd {
    public static final zzpd zza;
    public final int zzb;
    public final int zzc;
    private final zzgpo zzd;

    static {
        zzpd zzpdVar;
        if (Build.VERSION.SDK_INT >= 33) {
            zzgpn zzgpnVar = new zzgpn();
            for (int i9 = 1; i9 <= 10; i9++) {
                zzgpnVar.zzf(Integer.valueOf(zzep.zzB(i9)));
            }
            zzpdVar = new zzpd(2, zzgpnVar.zzi());
        } else {
            zzpdVar = new zzpd(2, 10);
        }
        zza = zzpdVar;
    }

    public zzpd(int i9, int i10) {
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzpd)) {
            return false;
        }
        zzpd zzpdVar = (zzpd) obj;
        return this.zzb == zzpdVar.zzb && this.zzc == zzpdVar.zzc && Objects.equals(this.zzd, zzpdVar.zzd);
    }

    public final int hashCode() {
        zzgpo zzgpoVar = this.zzd;
        return (((this.zzb * 31) + this.zzc) * 31) + (zzgpoVar == null ? 0 : zzgpoVar.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzd);
        int i9 = this.zzb;
        int length = String.valueOf(i9).length();
        int i10 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 38 + String.valueOf(i10).length() + 15 + strValueOf.length() + 1);
        a6.f.x(sb, "AudioProfile[format=", i9, ", maxChannelCount=", i10);
        return com.google.android.gms.internal.play_billing.a.m(sb, ", channelMasks=", strValueOf, "]");
    }

    public final boolean zza(int i9) {
        zzgpo zzgpoVar = this.zzd;
        if (zzgpoVar == null) {
            return i9 <= this.zzc;
        }
        int iZzB = zzep.zzB(i9);
        if (iZzB == 0) {
            return false;
        }
        return zzgpoVar.contains(Integer.valueOf(iZzB));
    }

    public final int zzb(int i9, zzd zzdVar) {
        if (this.zzd != null) {
            return this.zzc;
        }
        if (Build.VERSION.SDK_INT < 29) {
            Integer num = (Integer) zzpe.zzb.getOrDefault(Integer.valueOf(this.zzb), 0);
            num.getClass();
            return num.intValue();
        }
        int i10 = this.zzb;
        for (int i11 = 10; i11 > 0; i11--) {
            int iZzB = zzep.zzB(i11);
            if (iZzB != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i10).setSampleRate(i9).setChannelMask(iZzB).build(), zzdVar.zza())) {
                return i11;
            }
        }
        return 0;
    }

    public zzpd(int i9, Set set) {
        this.zzb = i9;
        zzgpo zzgpoVarZzo = zzgpo.zzo(set);
        this.zzd = zzgpoVarZzo;
        zzgrs it = zzgpoVarZzo.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.zzc = iMax;
    }
}
