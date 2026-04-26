package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzamy {
    private final zzaem zza;
    private long zzb;
    private boolean zzc;
    private int zzd;
    private long zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private long zzk;
    private long zzl;
    private boolean zzm;

    public zzamy(zzaem zzaemVar) {
        this.zza = zzaemVar;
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
    private final void zze(int i9) {
        long j9 = this.zzl;
        if (j9 != -9223372036854775807L) {
            long j10 = this.zzb;
            long j11 = this.zzk;
            if (j10 == j11) {
                return;
            }
            this.zza.zzx(j9, this.zzm ? 1 : 0, (int) (j10 - j11), i9, null);
        }
    }

    public final void zza() {
        this.zzf = false;
        this.zzg = false;
        this.zzh = false;
        this.zzi = false;
        this.zzj = false;
    }

    public final void zzb(long j9, int i9, int i10, long j10, boolean z2) {
        this.zzg = false;
        this.zzh = false;
        this.zze = j10;
        this.zzd = 0;
        this.zzb = j9;
        if (i10 >= 32 && i10 != 40) {
            if (this.zzi && !this.zzj) {
                if (z2) {
                    zze(i9);
                }
                this.zzi = false;
            }
            if (i10 <= 35 || i10 == 39) {
                this.zzh = !this.zzj;
                this.zzj = true;
            }
        }
        boolean z8 = i10 >= 16 && i10 <= 21;
        this.zzc = z8;
        this.zzf = z8 || i10 <= 9;
    }

    public final void zzc(byte[] bArr, int i9, int i10) {
        if (this.zzf) {
            int i11 = this.zzd;
            int i12 = (i9 + 2) - i11;
            if (i12 >= i10) {
                this.zzd = (i10 - i9) + i11;
            } else {
                this.zzg = (bArr[i12] & 128) != 0;
                this.zzf = false;
            }
        }
    }

    public final void zzd(long j9, int i9, boolean z2) {
        if (this.zzj && this.zzg) {
            this.zzm = this.zzc;
            this.zzj = false;
        } else if (this.zzh || this.zzg) {
            if (z2 && this.zzi) {
                zze(i9 + ((int) (j9 - this.zzb)));
            }
            this.zzk = this.zzb;
            this.zzl = this.zze;
            this.zzm = this.zzc;
            this.zzi = true;
        }
    }
}
