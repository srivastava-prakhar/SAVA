package h3;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final y f5195n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ y[] f5196o;

    static {
        y yVar = new y("DEFAULT", 0);
        f5195n = yVar;
        y yVar2 = new y("UNMETERED_ONLY", 1);
        y yVar3 = new y("UNMETERED_OR_DAILY", 2);
        y yVar4 = new y("FAST_IF_RADIO_AWAKE", 3);
        y yVar5 = new y("NEVER", 4);
        y yVar6 = new y("UNRECOGNIZED", 5);
        f5196o = new y[]{yVar, yVar2, yVar3, yVar4, yVar5, yVar6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, yVar);
        sparseArray.put(1, yVar2);
        sparseArray.put(2, yVar3);
        sparseArray.put(3, yVar4);
        sparseArray.put(4, yVar5);
        sparseArray.put(-1, yVar6);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f5196o.clone();
    }
}
