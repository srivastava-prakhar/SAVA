package h3;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SparseArray f5193n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ w[] f5194o;

    /* JADX INFO: Fake field, exist only in values array */
    w EF3;

    static {
        w wVar = new w("MOBILE", 0);
        w wVar2 = new w("WIFI", 1);
        w wVar3 = new w("MOBILE_MMS", 2);
        w wVar4 = new w("MOBILE_SUPL", 3);
        w wVar5 = new w("MOBILE_DUN", 4);
        w wVar6 = new w("MOBILE_HIPRI", 5);
        w wVar7 = new w("WIMAX", 6);
        w wVar8 = new w("BLUETOOTH", 7);
        w wVar9 = new w("DUMMY", 8);
        w wVar10 = new w("ETHERNET", 9);
        w wVar11 = new w("MOBILE_FOTA", 10);
        w wVar12 = new w("MOBILE_IMS", 11);
        w wVar13 = new w("MOBILE_CBS", 12);
        w wVar14 = new w("WIFI_P2P", 13);
        w wVar15 = new w("MOBILE_IA", 14);
        w wVar16 = new w("MOBILE_EMERGENCY", 15);
        w wVar17 = new w("PROXY", 16);
        w wVar18 = new w("VPN", 17);
        w wVar19 = new w("NONE", 18);
        f5194o = new w[]{wVar, wVar2, wVar3, wVar4, wVar5, wVar6, wVar7, wVar8, wVar9, wVar10, wVar11, wVar12, wVar13, wVar14, wVar15, wVar16, wVar17, wVar18, wVar19};
        SparseArray sparseArray = new SparseArray();
        f5193n = sparseArray;
        sparseArray.put(0, wVar);
        sparseArray.put(1, wVar2);
        sparseArray.put(2, wVar3);
        sparseArray.put(3, wVar4);
        sparseArray.put(4, wVar5);
        sparseArray.put(5, wVar6);
        sparseArray.put(6, wVar7);
        sparseArray.put(7, wVar8);
        sparseArray.put(8, wVar9);
        sparseArray.put(9, wVar10);
        sparseArray.put(10, wVar11);
        sparseArray.put(11, wVar12);
        sparseArray.put(12, wVar13);
        sparseArray.put(13, wVar14);
        sparseArray.put(14, wVar15);
        sparseArray.put(15, wVar16);
        sparseArray.put(16, wVar17);
        sparseArray.put(17, wVar18);
        sparseArray.put(-1, wVar19);
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f5194o.clone();
    }
}
