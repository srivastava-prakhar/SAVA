package g8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f4858n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f4859o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final a f4860p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ a[] f4861q;

    static {
        a aVar = new a("SUSPEND", 0);
        f4858n = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f4859o = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f4860p = aVar3;
        f4861q = new a[]{aVar, aVar2, aVar3};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4861q.clone();
    }
}
