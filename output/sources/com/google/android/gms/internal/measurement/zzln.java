package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzln implements zzov {
    private final zzlm zza;

    private zzln(zzlm zzlmVar) {
        byte[] bArr = zzmp.zzb;
        this.zza = zzlmVar;
        zzlmVar.zza = this;
    }

    public static zzln zza(zzlm zzlmVar) {
        zzln zzlnVar = zzlmVar.zza;
        return zzlnVar != null ? zzlnVar : new zzln(zzlmVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzA(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzna)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzf(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzu(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzna zznaVar = (zzna) list;
        if (!z2) {
            while (i10 < zznaVar.size()) {
                this.zza.zzf(i9, zznaVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zznaVar.size(); i14++) {
            zznaVar.zzc(i14);
            i13 += 8;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zznaVar.size()) {
            zzlmVar2.zzu(zznaVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzB(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzly)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzd(i9, Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Float) list.get(i12)).getClass();
                i11 += 4;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzs(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                i10++;
            }
            return;
        }
        zzly zzlyVar = (zzly) list;
        if (!z2) {
            while (i10 < zzlyVar.size()) {
                this.zza.zzd(i9, Float.floatToRawIntBits(zzlyVar.zze(i10)));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzlyVar.size(); i14++) {
            zzlyVar.zze(i14);
            i13 += 4;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zzlyVar.size()) {
            zzlmVar2.zzs(Float.floatToRawIntBits(zzlyVar.zze(i10)));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzC(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzlo)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzf(i9, Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Double) list.get(i12)).getClass();
                i11 += 8;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzu(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                i10++;
            }
            return;
        }
        zzlo zzloVar = (zzlo) list;
        if (!z2) {
            while (i10 < zzloVar.size()) {
                this.zza.zzf(i9, Double.doubleToRawLongBits(zzloVar.zze(i10)));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzloVar.size(); i14++) {
            zzloVar.zze(i14);
            i13 += 8;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zzloVar.size()) {
            zzlmVar2.zzu(Double.doubleToRawLongBits(zzloVar.zze(i10)));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzD(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzb(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzA += zzlm.zzA(((Integer) list.get(i11)).intValue());
            }
            zzlmVar.zzr(iZzA);
            while (i10 < list.size()) {
                zzlmVar.zzq(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                this.zza.zzb(i9, zzmgVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zzmgVar.size(); i12++) {
            iZzA2 += zzlm.zzA(zzmgVar.zzf(i12));
        }
        zzlmVar2.zzr(iZzA2);
        while (i10 < zzmgVar.size()) {
            zzlmVar2.zzq(zzmgVar.zzf(i10));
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
    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzE(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzky)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzg(i9, ((Boolean) list.get(i10)).booleanValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Boolean) list.get(i12)).getClass();
                i11++;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzp(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        zzky zzkyVar = (zzky) list;
        if (!z2) {
            while (i10 < zzkyVar.size()) {
                this.zza.zzg(i9, zzkyVar.zze(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzkyVar.size(); i14++) {
            zzkyVar.zze(i14);
            i13++;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zzkyVar.size()) {
            zzlmVar2.zzp(zzkyVar.zze(i10) ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzF(int i9, List list) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmx)) {
            while (i10 < list.size()) {
                this.zza.zzh(i9, (String) list.get(i10));
                i10++;
            }
            return;
        }
        zzmx zzmxVar = (zzmx) list;
        while (i10 < list.size()) {
            Object objZzc = zzmxVar.zzc();
            if (objZzc instanceof String) {
                this.zza.zzh(i9, (String) objZzc);
            } else {
                this.zza.zzi(i9, (zzlh) objZzc);
            }
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzG(int i9, List list) throws IOException {
        for (int i10 = 0; i10 < list.size(); i10++) {
            this.zza.zzi(i9, (zzlh) list.get(i10));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzH(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzc(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int iZzz = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzz += zzlm.zzz(((Integer) list.get(i11)).intValue());
            }
            zzlmVar.zzr(iZzz);
            while (i10 < list.size()) {
                zzlmVar.zzr(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                this.zza.zzc(i9, zzmgVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int iZzz2 = 0;
        for (int i12 = 0; i12 < zzmgVar.size(); i12++) {
            iZzz2 += zzlm.zzz(zzmgVar.zzf(i12));
        }
        zzlmVar2.zzr(iZzz2);
        while (i10 < zzmgVar.size()) {
            zzlmVar2.zzr(zzmgVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzI(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzd(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzs(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                this.zza.zzd(i9, zzmgVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzmgVar.size(); i14++) {
            zzmgVar.zzf(i14);
            i13 += 4;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zzmgVar.size()) {
            zzlmVar2.zzs(zzmgVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzJ(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzna)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzf(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzu(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzna zznaVar = (zzna) list;
        if (!z2) {
            while (i10 < zznaVar.size()) {
                this.zza.zzf(i9, zznaVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zznaVar.size(); i14++) {
            zznaVar.zzc(i14);
            i13 += 8;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zznaVar.size()) {
            zzlmVar2.zzu(zznaVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzK(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    zzlm zzlmVar = this.zza;
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    zzlmVar.zzc(i9, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i10++;
                }
                return;
            }
            zzlm zzlmVar2 = this.zza;
            zzlmVar2.zza(i9, 2);
            int iZzz = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue2 = ((Integer) list.get(i11)).intValue();
                iZzz += zzlm.zzz((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            zzlmVar2.zzr(iZzz);
            while (i10 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i10)).intValue();
                zzlmVar2.zzr((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                zzlm zzlmVar3 = this.zza;
                int iZzf = zzmgVar.zzf(i10);
                zzlmVar3.zzc(i9, (iZzf >> 31) ^ (iZzf + iZzf));
                i10++;
            }
            return;
        }
        zzlm zzlmVar4 = this.zza;
        zzlmVar4.zza(i9, 2);
        int iZzz2 = 0;
        for (int i12 = 0; i12 < zzmgVar.size(); i12++) {
            int iZzf2 = zzmgVar.zzf(i12);
            iZzz2 += zzlm.zzz((iZzf2 >> 31) ^ (iZzf2 + iZzf2));
        }
        zzlmVar4.zzr(iZzz2);
        while (i10 < zzmgVar.size()) {
            int iZzf3 = zzmgVar.zzf(i10);
            zzlmVar4.zzr((iZzf3 >> 31) ^ (iZzf3 + iZzf3));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzL(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzna)) {
            if (!z2) {
                while (i10 < list.size()) {
                    zzlm zzlmVar = this.zza;
                    long jLongValue = ((Long) list.get(i10)).longValue();
                    zzlmVar.zze(i9, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i10++;
                }
                return;
            }
            zzlm zzlmVar2 = this.zza;
            zzlmVar2.zza(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue2 = ((Long) list.get(i11)).longValue();
                iZzA += zzlm.zzA((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            zzlmVar2.zzr(iZzA);
            while (i10 < list.size()) {
                long jLongValue3 = ((Long) list.get(i10)).longValue();
                zzlmVar2.zzt((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i10++;
            }
            return;
        }
        zzna zznaVar = (zzna) list;
        if (!z2) {
            while (i10 < zznaVar.size()) {
                zzlm zzlmVar3 = this.zza;
                long jZzc = zznaVar.zzc(i10);
                zzlmVar3.zze(i9, (jZzc >> 63) ^ (jZzc + jZzc));
                i10++;
            }
            return;
        }
        zzlm zzlmVar4 = this.zza;
        zzlmVar4.zza(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zznaVar.size(); i12++) {
            long jZzc2 = zznaVar.zzc(i12);
            iZzA2 += zzlm.zzA((jZzc2 >> 63) ^ (jZzc2 + jZzc2));
        }
        zzlmVar4.zzr(iZzA2);
        while (i10 < zznaVar.size()) {
            long jZzc3 = zznaVar.zzc(i10);
            zzlmVar4.zzt((jZzc3 >> 63) ^ (jZzc3 + jZzc3));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzM(int i9, zzne zzneVar, Map map) throws IOException {
        for (Map.Entry entry : map.entrySet()) {
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            zzlmVar.zzr(zznf.zzc(zzneVar, entry.getKey(), entry.getValue()));
            zznf.zzb(zzlmVar, zzneVar, entry.getKey(), entry.getValue());
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzb(int i9, int i10) throws IOException {
        this.zza.zzd(i9, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzc(int i9, long j9) throws IOException {
        this.zza.zze(i9, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzd(int i9, long j9) throws IOException {
        this.zza.zzf(i9, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zze(int i9, float f9) throws IOException {
        this.zza.zzd(i9, Float.floatToRawIntBits(f9));
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzf(int i9, double d9) throws IOException {
        this.zza.zzf(i9, Double.doubleToRawLongBits(d9));
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzg(int i9, int i10) throws IOException {
        this.zza.zzb(i9, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzh(int i9, long j9) throws IOException {
        this.zza.zze(i9, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzi(int i9, int i10) throws IOException {
        this.zza.zzb(i9, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzj(int i9, long j9) throws IOException {
        this.zza.zzf(i9, j9);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzk(int i9, int i10) throws IOException {
        this.zza.zzd(i9, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzl(int i9, boolean z2) throws IOException {
        this.zza.zzg(i9, z2);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzm(int i9, String str) throws IOException {
        this.zza.zzh(i9, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzn(int i9, zzlh zzlhVar) throws IOException {
        this.zza.zzi(i9, zzlhVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzo(int i9, int i10) throws IOException {
        this.zza.zzc(i9, i10);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzp(int i9, int i10) throws IOException {
        this.zza.zzc(i9, (i10 >> 31) ^ (i10 + i10));
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzq(int i9, long j9) throws IOException {
        this.zza.zze(i9, (j9 >> 63) ^ (j9 + j9));
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzr(int i9, Object obj, zznx zznxVar) throws IOException {
        this.zza.zzl(i9, (zznm) obj, zznxVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzs(int i9, Object obj, zznx zznxVar) throws IOException {
        zzlm zzlmVar = this.zza;
        zzlmVar.zza(i9, 3);
        zznxVar.zzf((zznm) obj, zzlmVar.zza);
        zzlmVar.zza(i9, 4);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    @Deprecated
    public final void zzt(int i9) throws IOException {
        this.zza.zza(i9, 3);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    @Deprecated
    public final void zzu(int i9) throws IOException {
        this.zza.zza(i9, 4);
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzv(int i9, Object obj) throws IOException {
        if (obj instanceof zzlh) {
            this.zza.zzn(i9, (zzlh) obj);
        } else {
            this.zza.zzm(i9, (zznm) obj);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzw(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzb(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzA += zzlm.zzA(((Integer) list.get(i11)).intValue());
            }
            zzlmVar.zzr(iZzA);
            while (i10 < list.size()) {
                zzlmVar.zzq(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                this.zza.zzb(i9, zzmgVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zzmgVar.size(); i12++) {
            iZzA2 += zzlm.zzA(zzmgVar.zzf(i12));
        }
        zzlmVar2.zzr(iZzA2);
        while (i10 < zzmgVar.size()) {
            zzlmVar2.zzq(zzmgVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzx(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzmg)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zzd(i9, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            zzlmVar.zzr(i11);
            while (i10 < list.size()) {
                zzlmVar.zzs(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        zzmg zzmgVar = (zzmg) list;
        if (!z2) {
            while (i10 < zzmgVar.size()) {
                this.zza.zzd(i9, zzmgVar.zzf(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < zzmgVar.size(); i14++) {
            zzmgVar.zzf(i14);
            i13 += 4;
        }
        zzlmVar2.zzr(i13);
        while (i10 < zzmgVar.size()) {
            zzlmVar2.zzs(zzmgVar.zzf(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzy(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzna)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zze(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzA += zzlm.zzA(((Long) list.get(i11)).longValue());
            }
            zzlmVar.zzr(iZzA);
            while (i10 < list.size()) {
                zzlmVar.zzt(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzna zznaVar = (zzna) list;
        if (!z2) {
            while (i10 < zznaVar.size()) {
                this.zza.zze(i9, zznaVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zznaVar.size(); i12++) {
            iZzA2 += zzlm.zzA(zznaVar.zzc(i12));
        }
        zzlmVar2.zzr(iZzA2);
        while (i10 < zznaVar.size()) {
            zzlmVar2.zzt(zznaVar.zzc(i10));
            i10++;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzov
    public final void zzz(int i9, List list, boolean z2) throws IOException {
        int i10 = 0;
        if (!(list instanceof zzna)) {
            if (!z2) {
                while (i10 < list.size()) {
                    this.zza.zze(i9, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            zzlm zzlmVar = this.zza;
            zzlmVar.zza(i9, 2);
            int iZzA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iZzA += zzlm.zzA(((Long) list.get(i11)).longValue());
            }
            zzlmVar.zzr(iZzA);
            while (i10 < list.size()) {
                zzlmVar.zzt(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        zzna zznaVar = (zzna) list;
        if (!z2) {
            while (i10 < zznaVar.size()) {
                this.zza.zze(i9, zznaVar.zzc(i10));
                i10++;
            }
            return;
        }
        zzlm zzlmVar2 = this.zza;
        zzlmVar2.zza(i9, 2);
        int iZzA2 = 0;
        for (int i12 = 0; i12 < zznaVar.size(); i12++) {
            iZzA2 += zzlm.zzA(zznaVar.zzc(i12));
        }
        zzlmVar2.zzr(iZzA2);
        while (i10 < zznaVar.size()) {
            zzlmVar2.zzt(zznaVar.zzc(i10));
            i10++;
        }
    }
}
