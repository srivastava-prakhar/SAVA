package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzhvu implements zzhzr {
    private final zzhvt zza;

    private zzhvu(zzhvt zzhvtVar) {
        zzhxb.zza(zzhvtVar, "output");
        this.zza = zzhvtVar;
        zzhvtVar.zze = this;
    }

    public static zzhvu zza(zzhvt zzhvtVar) {
        Object obj = zzhvtVar.zze;
        return obj != null ? (zzhvu) obj : new zzhvu(zzhvtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzA(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxn)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzh(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzv(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzhxn zzhxnVar = (zzhxn) list;
        if (!z2) {
            while (i10 < zzhxnVar.size()) {
                this.zza.zzh(i9, zzhxnVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhxnVar.size(); i14++) {
            zzhxnVar.zzc(i14);
            i13 += 8;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhxnVar.size()) {
            zzhvtVar2.zzv(zzhxnVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzB(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwf)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzM(i9, Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Float) list.get(i12)).getClass();
                i11 += 4;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzt(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                i10++;
            }
            return;
        }
        zzhwf zzhwfVar = (zzhwf) list;
        if (!z2) {
            while (i10 < zzhwfVar.size()) {
                this.zza.zzM(i9, Float.floatToRawIntBits(zzhwfVar.zzf(i10)));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhwfVar.size(); i14++) {
            zzhwfVar.zzf(i14);
            i13 += 4;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhwfVar.size()) {
            zzhvtVar2.zzt(Float.floatToRawIntBits(zzhwfVar.zzf(i10)));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzC(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhvv)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzh(i9, Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Double) list.get(i12)).getClass();
                i11 += 8;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzv(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                i10++;
            }
            return;
        }
        zzhvv zzhvvVar = (zzhvv) list;
        if (!z2) {
            while (i10 < zzhvvVar.size()) {
                this.zza.zzh(i9, Double.doubleToRawLongBits(zzhvvVar.zzf(i10)));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhvvVar.size(); i14++) {
            zzhvvVar.zzf(i14);
            i13 += 8;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhvvVar.size()) {
            zzhvtVar2.zzv(Double.doubleToRawLongBits(zzhvvVar.zzf(i10)));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzD(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzK(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int iZzB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzB += zzhvt.zzB(((Integer) list.get(i11)).intValue());
            }
            zzhvtVar.zzs(iZzB);
            while (i10 < list.size()) {
                zzhvtVar.zzr(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                this.zza.zzK(i9, zzhwpVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int iZzB2 = 0;
        for (int i12 = 0; i12 < zzhwpVar.size(); i12++) {
            iZzB2 += zzhvt.zzB(zzhwpVar.zzf(i12));
        }
        zzhvtVar2.zzs(iZzB2);
        while (i10 < zzhwpVar.size()) {
            zzhvtVar2.zzr(zzhwpVar.zzf(i10));
            i10++;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzE(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhuy)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzi(i9, ((Boolean) list.get(i10)).booleanValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Boolean) list.get(i12)).getClass();
                i11++;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzq(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        zzhuy zzhuyVar = (zzhuy) list;
        if (!z2) {
            while (i10 < zzhuyVar.size()) {
                this.zza.zzi(i9, zzhuyVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhuyVar.size(); i14++) {
            zzhuyVar.zzf(i14);
            i13++;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhuyVar.size()) {
            zzhvtVar2.zzq(zzhuyVar.zzf(i10) ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzF(int i9, List list) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxk)) {
            while (i10 < list.size()) {
                this.zza.zzj(i9, (String) list.get(i10));
                i10++;
            }
            return;
        }
        zzhxk zzhxkVar = (zzhxk) list;
        while (i10 < list.size()) {
            Object objZzc = zzhxkVar.zzc();
            if (objZzc instanceof String) {
                this.zza.zzj(i9, (String) objZzc);
            } else {
                this.zza.zzk(i9, (zzhvi) objZzc);
            }
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzG(int i9, List list) throws IOException {
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.zza.zzk(i9, (zzhvi) list.get(i10));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzH(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzL(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzA += zzhvt.zzA(((Integer) list.get(i11)).intValue());
            }
            zzhvtVar.zzs(iZzA);
            while (i10 < list.size()) {
                zzhvtVar.zzs(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                this.zza.zzL(i9, zzhwpVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zzhwpVar.size(); i12++) {
            iZzA2 += zzhvt.zzA(zzhwpVar.zzf(i12));
        }
        zzhvtVar2.zzs(iZzA2);
        while (i10 < zzhwpVar.size()) {
            zzhvtVar2.zzs(zzhwpVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzI(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzM(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzt(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                this.zza.zzM(i9, zzhwpVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhwpVar.size(); i14++) {
            zzhwpVar.zzf(i14);
            i13 += 4;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhwpVar.size()) {
            zzhvtVar2.zzt(zzhwpVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzJ(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxn)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzh(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzv(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzhxn zzhxnVar = (zzhxn) list;
        if (!z2) {
            while (i10 < zzhxnVar.size()) {
                this.zza.zzh(i9, zzhxnVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhxnVar.size(); i14++) {
            zzhxnVar.zzc(i14);
            i13 += 8;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhxnVar.size()) {
            zzhvtVar2.zzv(zzhxnVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzK(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    zzhvt zzhvtVar = this.zza;
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    zzhvtVar.zzL(i9, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar2 = this.zza;
            zzhvtVar2.zzJ(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue2 = ((Integer) list.get(i11)).intValue();
                iZzA += zzhvt.zzA((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            zzhvtVar2.zzs(iZzA);
            while (i10 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i10)).intValue();
                zzhvtVar2.zzs((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                zzhvt zzhvtVar3 = this.zza;
                int iZzf = zzhwpVar.zzf(i10);
                zzhvtVar3.zzL(i9, (iZzf >> 31) ^ (iZzf + iZzf));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar4 = this.zza;
        zzhvtVar4.zzJ(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zzhwpVar.size(); i12++) {
            int iZzf2 = zzhwpVar.zzf(i12);
            iZzA2 += zzhvt.zzA((iZzf2 >> 31) ^ (iZzf2 + iZzf2));
        }
        zzhvtVar4.zzs(iZzA2);
        while (i10 < zzhwpVar.size()) {
            int iZzf3 = zzhwpVar.zzf(i10);
            zzhvtVar4.zzs((iZzf3 >> 31) ^ (iZzf3 + iZzf3));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzL(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxn)) {
            if (!z2) {
                while (i10 < list.size()) {
                    zzhvt zzhvtVar = this.zza;
                    long jLongValue = ((Long) list.get(i10)).longValue();
                    zzhvtVar.zzN(i9, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar2 = this.zza;
            zzhvtVar2.zzJ(i9, 2);
            int iZzB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue2 = ((Long) list.get(i11)).longValue();
                iZzB += zzhvt.zzB((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            zzhvtVar2.zzs(iZzB);
            while (i10 < list.size()) {
                long jLongValue3 = ((Long) list.get(i10)).longValue();
                zzhvtVar2.zzu((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i10++;
            }
            return;
        }
        zzhxn zzhxnVar = (zzhxn) list;
        if (!z2) {
            while (i10 < zzhxnVar.size()) {
                zzhvt zzhvtVar3 = this.zza;
                long jZzc = zzhxnVar.zzc(i10);
                zzhvtVar3.zzN(i9, (jZzc >> 63) ^ (jZzc + jZzc));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar4 = this.zza;
        zzhvtVar4.zzJ(i9, 2);
        int iZzB2 = 0;
        for (int i12 = 0; i12 < zzhxnVar.size(); i12++) {
            long jZzc2 = zzhxnVar.zzc(i12);
            iZzB2 += zzhvt.zzB((jZzc2 >> 63) ^ (jZzc2 + jZzc2));
        }
        zzhvtVar4.zzs(iZzB2);
        while (i10 < zzhxnVar.size()) {
            long jZzc3 = zzhxnVar.zzc(i10);
            zzhvtVar4.zzu((jZzc3 >> 63) ^ (jZzc3 + jZzc3));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzM(int i9, zzhxr zzhxrVar, Map map) throws IOException {
        for (Map.Entry entry : map.entrySet()) {
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            zzhvtVar.zzs(zzhxs.zzc(zzhxrVar, entry.getKey(), entry.getValue()));
            zzhxs.zzb(zzhvtVar, zzhxrVar, entry.getKey(), entry.getValue());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzb(int i9, int i10) throws IOException {
        this.zza.zzM(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzc(int i9, long j9) throws IOException {
        this.zza.zzN(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzd(int i9, long j9) throws IOException {
        this.zza.zzh(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zze(int i9, float f9) throws IOException {
        this.zza.zzM(i9, Float.floatToRawIntBits(f9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzf(int i9, double d9) throws IOException {
        this.zza.zzh(i9, Double.doubleToRawLongBits(d9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzg(int i9, int i10) throws IOException {
        this.zza.zzK(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzh(int i9, long j9) throws IOException {
        this.zza.zzN(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzi(int i9, int i10) throws IOException {
        this.zza.zzK(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzj(int i9, long j9) throws IOException {
        this.zza.zzh(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzk(int i9, int i10) throws IOException {
        this.zza.zzM(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzl(int i9, boolean z2) throws IOException {
        this.zza.zzi(i9, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzm(int i9, String str) throws IOException {
        this.zza.zzj(i9, str);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzn(int i9, zzhvi zzhviVar) throws IOException {
        this.zza.zzk(i9, zzhviVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzo(int i9, int i10) throws IOException {
        this.zza.zzL(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzp(int i9, int i10) throws IOException {
        this.zza.zzL(i9, (i10 >> 31) ^ (i10 + i10));
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzq(int i9, long j9) throws IOException {
        this.zza.zzN(i9, (j9 >> 63) ^ (j9 + j9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzr(int i9, Object obj, zzhyr zzhyrVar) throws IOException {
        zzhvt zzhvtVar = this.zza;
        zzhur zzhurVar = (zzhur) obj;
        zzhvtVar.zzJ(i9, 2);
        zzhvtVar.zzs(zzhurVar.zzaT(zzhyrVar));
        zzhyrVar.zzf(zzhurVar, this);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzs(int i9, Object obj, zzhyr zzhyrVar) throws IOException {
        zzhvt zzhvtVar = this.zza;
        zzhvtVar.zzJ(i9, 3);
        zzhyrVar.zzf((zzhur) obj, this);
        zzhvtVar.zzJ(i9, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    @Deprecated
    public final void zzt(int i9) throws IOException {
        this.zza.zzJ(i9, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    @Deprecated
    public final void zzu(int i9) throws IOException {
        this.zza.zzJ(i9, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzv(int i9, Object obj) throws IOException {
        if (obj instanceof zzhvi) {
            this.zza.zzo(i9, (zzhvi) obj);
        } else {
            this.zza.zzn(i9, (zzhxz) obj);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzw(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzK(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int iZzB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzB += zzhvt.zzB(((Integer) list.get(i11)).intValue());
            }
            zzhvtVar.zzs(iZzB);
            while (i10 < list.size()) {
                zzhvtVar.zzr(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                this.zza.zzK(i9, zzhwpVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int iZzB2 = 0;
        for (int i12 = 0; i12 < zzhwpVar.size(); i12++) {
            iZzB2 += zzhvt.zzB(zzhwpVar.zzf(i12));
        }
        zzhvtVar2.zzs(iZzB2);
        while (i10 < zzhwpVar.size()) {
            zzhvtVar2.zzr(zzhwpVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzx(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhwp)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzM(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            zzhvtVar.zzs(i11);
            while (i10 < list.size()) {
                zzhvtVar.zzt(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzhwp zzhwpVar = (zzhwp) list;
        if (!z2) {
            while (i10 < zzhwpVar.size()) {
                this.zza.zzM(i9, zzhwpVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzhwpVar.size(); i14++) {
            zzhwpVar.zzf(i14);
            i13 += 4;
        }
        zzhvtVar2.zzs(i13);
        while (i10 < zzhwpVar.size()) {
            zzhvtVar2.zzt(zzhwpVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzy(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxn)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzN(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int iZzB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzB += zzhvt.zzB(((Long) list.get(i11)).longValue());
            }
            zzhvtVar.zzs(iZzB);
            while (i10 < list.size()) {
                zzhvtVar.zzu(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzhxn zzhxnVar = (zzhxn) list;
        if (!z2) {
            while (i10 < zzhxnVar.size()) {
                this.zza.zzN(i9, zzhxnVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int iZzB2 = 0;
        for (int i12 = 0; i12 < zzhxnVar.size(); i12++) {
            iZzB2 += zzhvt.zzB(zzhxnVar.zzc(i12));
        }
        zzhvtVar2.zzs(iZzB2);
        while (i10 < zzhxnVar.size()) {
            zzhvtVar2.zzu(zzhxnVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzr
    public final void zzz(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzhxn)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzN(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzhvt zzhvtVar = this.zza;
            zzhvtVar.zzJ(i9, 2);
            int iZzB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzB += zzhvt.zzB(((Long) list.get(i11)).longValue());
            }
            zzhvtVar.zzs(iZzB);
            while (i10 < list.size()) {
                zzhvtVar.zzu(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzhxn zzhxnVar = (zzhxn) list;
        if (!z2) {
            while (i10 < zzhxnVar.size()) {
                this.zza.zzN(i9, zzhxnVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzhvt zzhvtVar2 = this.zza;
        zzhvtVar2.zzJ(i9, 2);
        int iZzB2 = 0;
        for (int i12 = 0; i12 < zzhxnVar.size(); i12++) {
            iZzB2 += zzhvt.zzB(zzhxnVar.zzc(i12));
        }
        zzhvtVar2.zzs(iZzB2);
        while (i10 < zzhxnVar.size()) {
            zzhvtVar2.zzu(zzhxnVar.zzc(i10));
            i10++;
        }
    }
}
