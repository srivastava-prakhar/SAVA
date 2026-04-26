package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzrd implements zzqk {
    final /* synthetic */ zzrh zza;

    public /* synthetic */ zzrd(zzrh zzrhVar, byte[] bArr) {
        Objects.requireNonNull(zzrhVar);
        this.zza = zzrhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzqk
    public final void zza(long j9) {
        zzrh zzrhVar = this.zza;
        if (zzrhVar.zzI() != null) {
            ((zzrk) zzrhVar.zzI()).zza.zzaw().zzd(j9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzqk
    public final void zzb(long j9, long j10, long j11, long j12) {
        zzrh zzrhVar = this.zza;
        long jZzF = zzrhVar.zzF();
        long jZzG = zzrhVar.zzG();
        int length = String.valueOf(j9).length();
        int length2 = String.valueOf(j10).length();
        int length3 = String.valueOf(j11).length();
        int length4 = String.valueOf(j12).length();
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 2 + length3 + 2 + length4 + 2 + String.valueOf(jZzF).length() + 2 + String.valueOf(jZzG).length());
        com.google.android.gms.internal.play_billing.a.r(sb, "Spurious audio timestamp (frame position mismatch): ", j9, ", ");
        sb.append(j10);
        com.google.android.gms.internal.play_billing.a.r(sb, ", ", j11, ", ");
        sb.append(j12);
        com.google.android.gms.internal.play_billing.a.r(sb, ", ", jZzF, ", ");
        sb.append(jZzG);
        zzdt.zzc("DefaultAudioSink", sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzqk
    public final void zzc(long j9, long j10, long j11, long j12) {
        zzrh zzrhVar = this.zza;
        long jZzF = zzrhVar.zzF();
        long jZzG = zzrhVar.zzG();
        int length = String.valueOf(j9).length();
        int length2 = String.valueOf(j10).length();
        int length3 = String.valueOf(j11).length();
        int length4 = String.valueOf(j12).length();
        StringBuilder sb = new StringBuilder(length + 52 + length2 + 2 + length3 + 2 + length4 + 2 + String.valueOf(jZzF).length() + 2 + String.valueOf(jZzG).length());
        com.google.android.gms.internal.play_billing.a.r(sb, "Spurious audio timestamp (system clock mismatch): ", j9, ", ");
        sb.append(j10);
        com.google.android.gms.internal.play_billing.a.r(sb, ", ", j11, ", ");
        sb.append(j12);
        com.google.android.gms.internal.play_billing.a.r(sb, ", ", jZzF, ", ");
        sb.append(jZzG);
        zzdt.zzc("DefaultAudioSink", sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzqk
    public final void zzd(long j9) {
        StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + 41);
        sb.append("Ignoring impossibly large audio latency: ");
        sb.append(j9);
        zzdt.zzc("DefaultAudioSink", sb.toString());
    }
}
