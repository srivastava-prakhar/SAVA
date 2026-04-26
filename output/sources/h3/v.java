package h3;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SparseArray f5191n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ v[] f5192o;

    /* JADX INFO: Fake field, exist only in values array */
    v EF5;

    static {
        v vVar = new v("UNKNOWN_MOBILE_SUBTYPE", 0);
        v vVar2 = new v("GPRS", 1);
        v vVar3 = new v("EDGE", 2);
        v vVar4 = new v("UMTS", 3);
        v vVar5 = new v("CDMA", 4);
        v vVar6 = new v("EVDO_0", 5);
        v vVar7 = new v("EVDO_A", 6);
        v vVar8 = new v("RTT", 7);
        v vVar9 = new v("HSDPA", 8);
        v vVar10 = new v("HSUPA", 9);
        v vVar11 = new v("HSPA", 10);
        v vVar12 = new v("IDEN", 11);
        v vVar13 = new v("EVDO_B", 12);
        v vVar14 = new v("LTE", 13);
        v vVar15 = new v("EHRPD", 14);
        v vVar16 = new v("HSPAP", 15);
        v vVar17 = new v("GSM", 16);
        v vVar18 = new v("TD_SCDMA", 17);
        v vVar19 = new v("IWLAN", 18);
        v vVar20 = new v("LTE_CA", 19);
        f5192o = new v[]{vVar, vVar2, vVar3, vVar4, vVar5, vVar6, vVar7, vVar8, vVar9, vVar10, vVar11, vVar12, vVar13, vVar14, vVar15, vVar16, vVar17, vVar18, vVar19, vVar20, new v("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        f5191n = sparseArray;
        sparseArray.put(0, vVar);
        sparseArray.put(1, vVar2);
        sparseArray.put(2, vVar3);
        sparseArray.put(3, vVar4);
        sparseArray.put(4, vVar5);
        sparseArray.put(5, vVar6);
        sparseArray.put(6, vVar7);
        sparseArray.put(7, vVar8);
        sparseArray.put(8, vVar9);
        sparseArray.put(9, vVar10);
        sparseArray.put(10, vVar11);
        sparseArray.put(11, vVar12);
        sparseArray.put(12, vVar13);
        sparseArray.put(13, vVar14);
        sparseArray.put(14, vVar15);
        sparseArray.put(15, vVar16);
        sparseArray.put(16, vVar17);
        sparseArray.put(17, vVar18);
        sparseArray.put(18, vVar19);
        sparseArray.put(19, vVar20);
    }

    public static v valueOf(String str) {
        return (v) Enum.valueOf(v.class, str);
    }

    public static v[] values() {
        return (v[]) f5192o.clone();
    }
}
