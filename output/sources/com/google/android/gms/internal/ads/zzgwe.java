package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzgwe implements zzhed {
    private final List zza;
    private final zzhel zzb;
    private final zzgwe zzc;

    public /* synthetic */ zzgwe(zzhlg zzhlgVar, List list, zzhel zzhelVar, byte[] bArr) {
        this(zzhlgVar, list, zzhelVar);
    }

    public static final zzgwe zza(zzhlg zzhlgVar) throws GeneralSecurityException {
        zzn(zzhlgVar);
        return new zzgwe(zzhlgVar, zzl(zzhlgVar), zzhel.zza);
    }

    public static final zzgwe zzf(zzgwj zzgwjVar) throws GeneralSecurityException {
        zzgvz zzgvzVar = new zzgvz();
        zzgvx zzgvxVar = new zzgvx(zzgwjVar, null);
        zzgvxVar.zzb();
        zzgvxVar.zza();
        zzgvzVar.zza(zzgvxVar);
        return zzgvzVar.zzb();
    }

    public static /* synthetic */ zzgwe zzh(final zzgwe zzgweVar) {
        final zzhel zzhelVar = zzgweVar.zzb;
        if (zzhelVar.zza()) {
            return zzgweVar;
        }
        zzgwa zzgwaVar = new zzgwa() { // from class: com.google.android.gms.internal.ads.zzgwd
            @Override // com.google.android.gms.internal.ads.zzgwa
            public final /* synthetic */ void zza(zzgwc zzgwcVar) {
                zzhew.zza().zzb().zza(this.zza, zzhelVar, "keyset_handle", "get_key");
            }
        };
        List<zzgwc> list = zzgweVar.zza;
        ArrayList arrayList = new ArrayList(list.size());
        for (zzgwc zzgwcVar : list) {
            arrayList.add(new zzgwc(zzgwcVar.zzf(), zzgwcVar.zzj(), zzgwcVar.zzg(), zzgwcVar.zzh(), zzgwcVar.zzi(), zzgwaVar, null));
        }
        return new zzgwe(arrayList, zzhelVar, zzgweVar);
    }

    public static /* synthetic */ int zzj(zzgvv zzgvvVar) {
        if (zzgvv.zza.equals(zzgvvVar)) {
            return 3;
        }
        if (zzgvv.zzb.equals(zzgvvVar)) {
            return 4;
        }
        if (zzgvv.zzc.equals(zzgvvVar)) {
            return 5;
        }
        throw new IllegalStateException("Unknown key status");
    }

    private static List zzl(zzhlg zzhlgVar) throws GeneralSecurityException {
        zzgvt zzheiVar;
        boolean z2;
        ArrayList arrayList = new ArrayList(zzhlgVar.zzc());
        for (zzhlf zzhlfVar : zzhlgVar.zzb()) {
            int iZzc = zzhlfVar.zzc();
            try {
                zzhfw zzhfwVarZzo = zzo(zzhlfVar);
                zzhfb zzhfbVarZza = zzhfb.zza();
                zzgwn zzgwnVarZza = zzgwn.zza();
                zzgvt zzheiVar2 = !zzhfbVarZza.zzf(zzhfwVarZzo) ? new zzhei(zzhfwVarZzo, zzgwnVarZza) : zzhfbVarZza.zzg(zzhfwVarZzo, zzgwnVarZza);
                z2 = false;
                zzheiVar = zzheiVar2;
            } catch (GeneralSecurityException e9) {
                if (zzhcw.zza.zza()) {
                    throw e9;
                }
                zzheiVar = new zzhei(zzo(zzhlfVar), zzgwn.zza());
                z2 = true;
            }
            if (zzhcw.zza.zza() && !zzp(zzhlfVar.zzk())) {
                throw new GeneralSecurityException("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
            }
            arrayList.add(new zzgwc(zzheiVar, zzhlfVar.zzk(), iZzc, iZzc == zzhlgVar.zza(), z2, zzgwc.zza, null));
        }
        return Collections.unmodifiableList(arrayList);
    }

    private final zzgwe zzm() {
        zzgwe zzgweVar = this.zzc;
        return zzgweVar == null ? this : zzgweVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void zzn(zzhlg zzhlgVar) throws GeneralSecurityException {
        if (zzhlgVar == null || zzhlgVar.zzc() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
    }

    private static zzhfw zzo(zzhlf zzhlfVar) throws GeneralSecurityException {
        return zzhfw.zza(zzhlfVar.zzb().zza(), zzhlfVar.zzb().zzb(), zzhlfVar.zzb().zzc(), zzhlfVar.zzd(), zzhlfVar.zzd() == zzhlt.RAW ? null : Integer.valueOf(zzhlfVar.zzc()));
    }

    private static boolean zzp(int i9) {
        int i10 = i9 - 2;
        return i10 == 1 || i10 == 2 || i10 == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzhlf zzq(zzgvt zzgvtVar, int i9, int i10) throws GeneralSecurityException {
        zzhfw zzhfwVar = (zzhfw) zzhfb.zza().zzh(zzgvtVar, zzhfw.class, zzgwn.zza());
        Integer numZze = zzhfwVar.zze();
        if (numZze != null && numZze.intValue() != i10) {
            throw new GeneralSecurityException("Wrong ID set for key with ID requirement");
        }
        zzhle zzhleVarZze = zzhlf.zze();
        zzhkv zzhkvVarZzd = zzhkx.zzd();
        zzhkvVarZzd.zza(zzhfwVar.zzg());
        zzhkvVarZzd.zzb(zzhfwVar.zzb());
        zzhkvVarZzd.zzc(zzhfwVar.zzc());
        zzhleVarZze.zzb(zzhkvVarZzd);
        zzhleVarZze.zze(i9);
        zzhleVarZze.zzc(i10);
        zzhleVarZze.zzd(zzhfwVar.zzd());
        return (zzhlf) zzhleVarZze.zzbu();
    }

    public final String toString() {
        zzhlg zzhlgVarZzb = zzb();
        int i9 = zzgwq.zza;
        zzhlh zzhlhVarZza = zzhlk.zza();
        zzhlhVarZza.zza(zzhlgVarZzb.zza());
        for (zzhlf zzhlfVar : zzhlgVarZzb.zzb()) {
            zzhli zzhliVarZza = zzhlj.zza();
            zzhliVarZza.zza(zzhlfVar.zzb().zza());
            zzhliVarZza.zzd(zzhlfVar.zzk());
            zzhliVarZza.zzc(zzhlfVar.zzd());
            zzhliVarZza.zzb(zzhlfVar.zzc());
            zzhlhVarZza.zzb((zzhlj) zzhliVarZza.zzbu());
        }
        return ((zzhlk) zzhlhVarZza.zzbu()).toString();
    }

    public final zzhlg zzb() {
        try {
            zzhld zzhldVarZzh = zzhlg.zzh();
            for (zzgwc zzgwcVar : this.zza) {
                zzhldVarZzh.zzb(zzq(zzgwcVar.zza(), zzgwcVar.zzj(), zzgwcVar.zzc()));
                if (zzgwcVar.zzd()) {
                    zzhldVarZzh.zza(zzgwcVar.zzc());
                }
            }
            return (zzhlg) zzhldVarZzh.zzbu();
        } catch (GeneralSecurityException e9) {
            throw new zzhgh(e9);
        }
    }

    public final zzgwc zzc() {
        for (zzgwc zzgwcVar : this.zza) {
            if (zzgwcVar != null && zzgwcVar.zzd()) {
                if (zzgwcVar.zzb() == zzgvv.zza) {
                    return zzgwcVar;
                }
                throw new IllegalStateException("Keyset has primary which isn't enabled");
            }
        }
        throw new IllegalStateException("Keyset has no valid primary");
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public final int zzd() {
        return this.zza.size();
    }

    public final zzgwc zze(int i9) {
        if (i9 < 0 || i9 >= zzd()) {
            int iZzd = zzd();
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.l(new StringBuilder(String.valueOf(i9).length() + 34 + String.valueOf(iZzd).length()), "Invalid index ", i9, " for keyset of size ", iZzd));
        }
        List list = this.zza;
        zzgwc zzgwcVar = (zzgwc) list.get(i9);
        if (!zzp(zzgwcVar.zzj())) {
            throw new IllegalStateException(a6.f.p(new StringBuilder(String.valueOf(i9).length() + 42), "Keyset-Entry at position ", i9, " has wrong status"));
        }
        if (zzgwcVar.zzi()) {
            throw new IllegalStateException(a6.f.p(new StringBuilder(String.valueOf(i9).length() + 48), "Keyset-Entry at position ", i9, " didn't parse correctly"));
        }
        return (zzgwc) list.get(i9);
    }

    public final Object zzg(zzgvq zzgvqVar, Class cls) throws GeneralSecurityException {
        if (!(zzgvqVar instanceof zzhds)) {
            throw new GeneralSecurityException("Currently only subclasses of InternalConfiguration are accepted");
        }
        zzhds zzhdsVar = (zzhds) zzgvqVar;
        zzhlg zzhlgVarZzb = zzm().zzb();
        int i9 = zzgwq.zza;
        int iZza = zzhlgVarZzb.zza();
        int i10 = 0;
        boolean z2 = false;
        boolean z8 = true;
        for (zzhlf zzhlfVar : zzhlgVarZzb.zzb()) {
            if (zzhlfVar.zzk() == 3) {
                if (!zzhlfVar.zza()) {
                    throw new GeneralSecurityException(String.format("key %d has no key data", Integer.valueOf(zzhlfVar.zzc())));
                }
                if (zzhlfVar.zzd() == zzhlt.UNKNOWN_PREFIX) {
                    throw new GeneralSecurityException(String.format("key %d has unknown prefix", Integer.valueOf(zzhlfVar.zzc())));
                }
                if (zzhlfVar.zzk() == 2) {
                    throw new GeneralSecurityException(String.format("key %d has unknown status", Integer.valueOf(zzhlfVar.zzc())));
                }
                if (zzhlfVar.zzc() == iZza) {
                    if (z2) {
                        throw new GeneralSecurityException("keyset contains multiple primary keys");
                    }
                    z2 = true;
                }
                z8 &= zzhlfVar.zzb().zzc() == zzhkw.ASYMMETRIC_PUBLIC;
                i10++;
            }
        }
        if (i10 == 0) {
            throw new GeneralSecurityException("keyset must contain at least one ENABLED key");
        }
        if (!z2 && !z8) {
            throw new GeneralSecurityException("keyset doesn't contain a valid primary key");
        }
        for (int i11 = 0; i11 < zzd(); i11++) {
            List list = this.zza;
            if (((zzgwc) list.get(i11)).zzi() || !zzp(((zzgwc) list.get(i11)).zzj())) {
                String strZza = zzhlgVarZzb.zzd(i11).zzb().zza();
                StringBuilder sb = new StringBuilder(String.valueOf(strZza).length() + String.valueOf(i11).length() + 44 + 32);
                sb.append("Key parsing of key with index ");
                sb.append(i11);
                sb.append(" and type_url ");
                sb.append(strZza);
                sb.append(" failed, unable to get primitive");
                throw new GeneralSecurityException(sb.toString());
            }
        }
        return zzhdsVar.zza(zzm(), this.zzb, cls);
    }

    private zzgwe(List list, zzhel zzhelVar, zzgwe zzgweVar) {
        this.zza = list;
        this.zzb = zzhelVar;
        this.zzc = zzgweVar;
    }

    private zzgwe(zzhlg zzhlgVar, List list, zzhel zzhelVar) throws GeneralSecurityException {
        this.zza = list;
        this.zzb = zzhelVar;
        if (zzhcw.zza.zza()) {
            HashSet hashSet = new HashSet();
            for (zzhlf zzhlfVar : zzhlgVar.zzb()) {
                if (!hashSet.contains(Integer.valueOf(zzhlfVar.zzc()))) {
                    hashSet.add(Integer.valueOf(zzhlfVar.zzc()));
                } else {
                    int iZzc = zzhlfVar.zzc();
                    throw new GeneralSecurityException(a6.f.p(new StringBuilder(String.valueOf(iZzc).length() + 121), "KeyID ", iZzc, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                }
            }
            if (!hashSet.contains(Integer.valueOf(zzhlgVar.zza()))) {
                throw new GeneralSecurityException("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
            }
        }
        this.zzc = null;
    }
}
