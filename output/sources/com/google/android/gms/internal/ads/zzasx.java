package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public final class zzasx {
    public final zzars zza;
    public final zzast zzb;
    public final zzasq zzc;
    public final zzasl zzd;

    public zzasx(zzars zzarsVar, zzast zzastVar, zzasl zzaslVar) {
        int[] iArr = {343945053, 300943123, 276960570, 1098387973, 1376531620, 1545514151, 271059426, 857490000, 454333378};
        int i9 = iArr[0];
        int i10 = iArr[1];
        int i11 = iArr[2];
        int i12 = iArr[3];
        int i13 = iArr[4];
        int i14 = iArr[5];
        int i15 = iArr[6];
        int i16 = iArr[7];
        this.zza = zzarsVar;
        this.zzb = zzastVar;
        this.zzd = zzaslVar;
        this.zzc = new zzasq(a6.f.z((i10 & (~i9)) | i11, (i9 & i12) | i13, i14, i15) ^ (i16 % 454333378));
    }

    public final Optional zza() {
        zzarm zzarmVar;
        try {
            ArrayDeque arrayDeque = this.zzc.zza;
            if (arrayDeque.isEmpty()) {
                throw new zzasp();
            }
            zzasn zzasnVar = (zzasn) arrayDeque.pop();
            long j9 = zzasnVar.zza;
            long j10 = zzasnVar.zzb;
            long j11 = zzasnVar.zzc;
            zzast zzastVar = this.zzb;
            if (zzastVar.zzb < j10) {
                return Optional.of(zzarm.zzG);
            }
            this.zzd.zza(j9);
            if (j11 == 0) {
                while (zzastVar.zzb > j10) {
                    zzastVar.zzc();
                }
            }
            return Optional.empty();
        } catch (zzasj e9) {
            e = e9;
            throw new AssertionError(zzase.zza("CEiv6BFfPnitUE+D"), e);
        } catch (zzask e10) {
            e = e10;
            throw new AssertionError(zzase.zza("CEiv6BFfPnitUE+D"), e);
        } catch (zzasp unused) {
            zzarmVar = zzarm.zzw;
            return Optional.of(zzarmVar);
        } catch (zzasr unused2) {
            zzarmVar = zzarm.zzG;
            return Optional.of(zzarmVar);
        }
    }
}
