package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzhvt extends zzhuz {
    private static final Logger zza = Logger.getLogger(zzhvt.class.getName());
    private static final boolean zzb = zzhzj.zza();
    public static final /* synthetic */ int zzf = 0;
    Object zze;

    private zzhvt() {
        throw null;
    }

    public static int zzA(int i9) {
        return (352 - (Integer.numberOfLeadingZeros(i9) * 9)) >>> 6;
    }

    public static int zzB(long j9) {
        return (640 - (Long.numberOfLeadingZeros(j9) * 9)) >>> 6;
    }

    public static int zzC(String str) {
        int length;
        try {
            length = zzhzo.zzc(str);
        } catch (zzhzn unused) {
            length = str.getBytes(zzhxb.zza).length;
        }
        return zzA(length) + length;
    }

    public static int zzD(zzhxz zzhxzVar) {
        int iZzbr = zzhxzVar.zzbr();
        return zzA(iZzbr) + iZzbr;
    }

    public static int zzz(int i9) {
        if (i9 > 4096) {
            return 4096;
        }
        return i9;
    }

    public final void zzE() {
        if (zzb() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    public final void zzF(String str, zzhzn zzhznVar) throws IOException {
        zza.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) zzhznVar);
        byte[] bytes = str.getBytes(zzhxb.zza);
        try {
            int length = bytes.length;
            zzs(length);
            zza(bytes, 0, length);
        } catch (IndexOutOfBoundsException e9) {
            throw new zzhvr(e9);
        }
    }

    public abstract void zzJ(int i9, int i10) throws IOException;

    public abstract void zzK(int i9, int i10) throws IOException;

    public abstract void zzL(int i9, int i10) throws IOException;

    public abstract void zzM(int i9, int i10) throws IOException;

    public abstract void zzN(int i9, long j9) throws IOException;

    @Override // com.google.android.gms.internal.ads.zzhuz
    public abstract void zza(byte[] bArr, int i9, int i10) throws IOException;

    public abstract int zzb();

    public abstract void zzh(int i9, long j9) throws IOException;

    public abstract void zzi(int i9, boolean z2) throws IOException;

    public abstract void zzj(int i9, String str) throws IOException;

    public abstract void zzk(int i9, zzhvi zzhviVar) throws IOException;

    public abstract void zzl(zzhvi zzhviVar) throws IOException;

    public abstract void zzm(byte[] bArr, int i9, int i10) throws IOException;

    public abstract void zzn(int i9, zzhxz zzhxzVar) throws IOException;

    public abstract void zzo(int i9, zzhvi zzhviVar) throws IOException;

    public abstract void zzp(zzhxz zzhxzVar) throws IOException;

    public abstract void zzq(byte b9) throws IOException;

    public abstract void zzr(int i9) throws IOException;

    public abstract void zzs(int i9) throws IOException;

    public abstract void zzt(int i9) throws IOException;

    public abstract void zzu(long j9) throws IOException;

    public abstract void zzv(long j9) throws IOException;

    public abstract void zzx(String str) throws IOException;

    public abstract void zzy() throws IOException;

    public /* synthetic */ zzhvt(byte[] bArr) {
    }
}
