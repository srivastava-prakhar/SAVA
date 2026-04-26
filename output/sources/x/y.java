package x;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final y f8622n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final y f8623o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final y f8624p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final y f8625q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ y[] f8626r;

    static {
        y yVar = new y("UNDEFINED", 0);
        f8622n = yVar;
        y yVar2 = new y("SETUP", 1);
        f8623o = yVar2;
        y yVar3 = new y("MOVING", 2);
        f8624p = yVar3;
        y yVar4 = new y("FINISHED", 3);
        f8625q = yVar4;
        f8626r = new y[]{yVar, yVar2, yVar3, yVar4};
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f8626r.clone();
    }
}
