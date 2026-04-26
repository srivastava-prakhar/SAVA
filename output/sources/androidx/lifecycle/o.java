package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final o f1657n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final o f1658o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final o f1659p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final o f1660q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final o f1661r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ o[] f1662s;

    static {
        o oVar = new o("DESTROYED", 0);
        f1657n = oVar;
        o oVar2 = new o("INITIALIZED", 1);
        f1658o = oVar2;
        o oVar3 = new o("CREATED", 2);
        f1659p = oVar3;
        o oVar4 = new o("STARTED", 3);
        f1660q = oVar4;
        o oVar5 = new o("RESUMED", 4);
        f1661r = oVar5;
        f1662s = new o[]{oVar, oVar2, oVar3, oVar4, oVar5};
    }

    public static o valueOf(String str) {
        return (o) Enum.valueOf(o.class, str);
    }

    public static o[] values() {
        return (o[]) f1662s.clone();
    }

    public final boolean a(o oVar) {
        return compareTo(oVar) >= 0;
    }
}
