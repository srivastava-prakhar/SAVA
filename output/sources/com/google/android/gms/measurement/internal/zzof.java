package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.play.core.appupdate.b;
import com.signallab.secure.vpn.model.Server;
import e5.c;
import e5.e;
import e5.g;
import e5.h;
import e5.i;
import e5.p;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzof {
    static final e zza;
    public static final /* synthetic */ int zzb = 0;

    static {
        c cVar = e.f4336o;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        b.f(24, objArr);
        zza = e.e(24, objArr);
    }

    public static String zza(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static int zzb(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException unused) {
            return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean zzc(com.google.android.gms.internal.measurement.zzkp r21, e5.h r22, e5.h r23, e5.i r24, char[] r25, int r26, int r27, int r28, int r29, int r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, boolean r34, boolean r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzof.zzc(com.google.android.gms.internal.measurement.zzkp, e5.h, e5.h, e5.i, char[], int, int, int, int, int, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, boolean):boolean");
    }

    public static final Map zzd(h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        if (!z9) {
            return p.f4363t;
        }
        com.google.android.gms.internal.measurement.zzkp zzkpVar = com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        com.google.android.gms.internal.measurement.zzkq zzkqVar = (com.google.android.gms.internal.measurement.zzkq) hVar2.get(zzkpVar);
        com.google.android.gms.internal.measurement.zzkp zzkpVar2 = com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        com.google.android.gms.internal.measurement.zzkq zzkqVar2 = (com.google.android.gms.internal.measurement.zzkq) hVar2.get(zzkpVar2);
        com.google.android.gms.internal.measurement.zzkp zzkpVar3 = com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        com.google.android.gms.internal.measurement.zzkq zzkqVar3 = (com.google.android.gms.internal.measurement.zzkq) hVar2.get(zzkpVar3);
        com.google.android.gms.internal.measurement.zzkp zzkpVar4 = com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        com.google.android.gms.internal.measurement.zzkq zzkqVar4 = (com.google.android.gms.internal.measurement.zzkq) hVar2.get(zzkpVar4);
        g gVar = new g(4);
        gVar.b("Version", "2");
        gVar.b("VendorConsent", true != z2 ? Server.GROUP_NONE : "1");
        gVar.b("VendorLegitimateInterest", true != z8 ? Server.GROUP_NONE : "1");
        gVar.b("gdprApplies", i11 != 1 ? Server.GROUP_NONE : "1");
        gVar.b("EnableAdvertiserConsentMode", i10 != 1 ? Server.GROUP_NONE : "1");
        gVar.b("PolicyVersion", String.valueOf(i12));
        gVar.b("CmpSdkID", String.valueOf(i9));
        gVar.b("PurposeOneTreatment", i13 != 1 ? Server.GROUP_NONE : "1");
        gVar.b("PublisherCC", str);
        gVar.b("PublisherRestrictions1", String.valueOf(zzkqVar != null ? zzkqVar.zza() : com.google.android.gms.internal.measurement.zzkq.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        gVar.b("PublisherRestrictions3", String.valueOf(zzkqVar2 != null ? zzkqVar2.zza() : com.google.android.gms.internal.measurement.zzkq.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        gVar.b("PublisherRestrictions4", String.valueOf(zzkqVar3 != null ? zzkqVar3.zza() : com.google.android.gms.internal.measurement.zzkq.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        gVar.b("PublisherRestrictions7", String.valueOf(zzkqVar4 != null ? zzkqVar4.zza() : com.google.android.gms.internal.measurement.zzkq.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        String strZzf = zzf(zzkpVar, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        String strZzf2 = zzf(zzkpVar2, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        String strZzf3 = zzf(zzkpVar3, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        String strZzf4 = zzf(zzkpVar4, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        o3.e.h("Purpose1", strZzf);
        o3.e.h("Purpose3", strZzf2);
        o3.e.h("Purpose4", strZzf3);
        o3.e.h("Purpose7", strZzf4);
        gVar.c(p.a(4, new Object[]{"Purpose1", strZzf, "Purpose3", strZzf2, "Purpose4", strZzf3, "Purpose7", strZzf4}, null).entrySet());
        gVar.c(p.a(5, new Object[]{"AuthorizePurpose1", true != zzc(zzkpVar, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true) ? Server.GROUP_NONE : "1", "AuthorizePurpose3", true != zzc(zzkpVar2, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true) ? Server.GROUP_NONE : "1", "AuthorizePurpose4", true != zzc(zzkpVar3, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true) ? Server.GROUP_NONE : "1", "AuthorizePurpose7", true != zzc(zzkpVar4, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true) ? Server.GROUP_NONE : "1", "PurposeDiagnostics", new String(cArr)}, null).entrySet());
        return gVar.a();
    }

    private static final int zze(com.google.android.gms.internal.measurement.zzkp zzkpVar, h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        if (zzkpVar == com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzkpVar == com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzkpVar == com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzkpVar == com.google.android.gms.internal.measurement.zzkp.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    private static final String zzf(com.google.android.gms.internal.measurement.zzkp zzkpVar, h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        boolean zIsEmpty = TextUtils.isEmpty(str2);
        String strValueOf = Server.GROUP_NONE;
        String strValueOf2 = (zIsEmpty || str2.length() < zzkpVar.zza()) ? Server.GROUP_NONE : String.valueOf(str2.charAt(zzkpVar.zza() - 1));
        if (!TextUtils.isEmpty(str3) && str3.length() >= zzkpVar.zza()) {
            strValueOf = String.valueOf(str3.charAt(zzkpVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    private static final boolean zzg(com.google.android.gms.internal.measurement.zzkp zzkpVar, h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        char c9;
        int iZze = zze(zzkpVar, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        if (!z2) {
            c9 = '4';
        } else {
            if (str2.length() >= zzkpVar.zza()) {
                char cCharAt = str2.charAt(zzkpVar.zza() - 1);
                boolean z10 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '6' : '1';
                }
                return z10;
            }
            c9 = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c9;
        }
        return false;
    }

    private static final boolean zzh(com.google.android.gms.internal.measurement.zzkp zzkpVar, h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        char c9;
        int iZze = zze(zzkpVar, hVar, hVar2, iVar, cArr, i9, i10, i11, i12, i13, str, str2, str3, z2, z8, true);
        if (!z8) {
            c9 = '5';
        } else {
            if (str3.length() >= zzkpVar.zza()) {
                char cCharAt = str3.charAt(zzkpVar.zza() - 1);
                boolean z10 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '7' : '1';
                }
                return z10;
            }
            c9 = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c9;
        }
        return false;
    }

    private static final com.google.android.gms.internal.measurement.zzkq zzi(com.google.android.gms.internal.measurement.zzkp zzkpVar, h hVar, h hVar2, i iVar, char[] cArr, int i9, int i10, int i11, int i12, int i13, String str, String str2, String str3, boolean z2, boolean z8, boolean z9) {
        Object obj = com.google.android.gms.internal.measurement.zzkq.PURPOSE_RESTRICTION_UNDEFINED;
        Object obj2 = hVar2.get(zzkpVar);
        if (obj2 != null) {
            obj = obj2;
        }
        return (com.google.android.gms.internal.measurement.zzkq) obj;
    }
}
