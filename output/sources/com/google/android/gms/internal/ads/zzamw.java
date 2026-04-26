package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
final class zzamw {
    private final zzaem zza;
    private final SparseArray zzb = new SparseArray();
    private final SparseArray zzc = new SparseArray();
    private final byte[] zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private boolean zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private boolean zzl;

    public zzamw(zzaem zzaemVar, boolean z2, boolean z8) {
        this.zza = zzaemVar;
        byte[] bArr = new byte[128];
        this.zzd = bArr;
        new zzfn(bArr, 0, 0);
        this.zzh = false;
    }

    public final void zza(zzfl zzflVar) {
        this.zzb.append(zzflVar.zzd, zzflVar);
    }

    public final void zzb(zzfk zzfkVar) {
        this.zzc.append(zzfkVar.zza, zzfkVar);
    }

    public final void zzc() {
        this.zzh = false;
    }

    public final void zzd(long j9, int i9, long j10, boolean z2) {
        this.zze = i9;
        this.zzg = j10;
        this.zzf = j9;
        this.zzl = z2;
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
    public final boolean zze(long j9, int i9, boolean z2) {
        boolean z8 = false;
        if (this.zze == 9) {
            if (z2 && this.zzh) {
                long j10 = this.zzf;
                int i10 = i9 + ((int) (j9 - j10));
                long j11 = this.zzj;
                if (j11 != -9223372036854775807L) {
                    long j12 = this.zzi;
                    if (j10 != j12) {
                        this.zza.zzx(j11, this.zzk ? 1 : 0, (int) (j10 - j12), i10, null);
                    }
                }
            }
            this.zzi = this.zzf;
            this.zzj = this.zzg;
            this.zzk = false;
            this.zzh = true;
        }
        boolean z9 = this.zzl;
        boolean z10 = this.zzk;
        int i11 = this.zze;
        if (i11 == 5 || (z9 && i11 == 1)) {
            z8 = true;
        }
        boolean z11 = z10 | z8;
        this.zzk = z11;
        this.zze = 24;
        return z11;
    }
}
