package c1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f2510n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f2511o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final a f2512p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final a f2513q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final a f2514r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final a f2515s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final a f2516t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final a f2517u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ a[] f2518v;

    static {
        a aVar = new a("PENALTY_LOG", 0);
        f2510n = aVar;
        a aVar2 = new a("PENALTY_DEATH", 1);
        f2511o = aVar2;
        a aVar3 = new a("DETECT_FRAGMENT_REUSE", 2);
        f2512p = aVar3;
        a aVar4 = new a("DETECT_FRAGMENT_TAG_USAGE", 3);
        f2513q = aVar4;
        a aVar5 = new a("DETECT_RETAIN_INSTANCE_USAGE", 4);
        f2514r = aVar5;
        a aVar6 = new a("DETECT_SET_USER_VISIBLE_HINT", 5);
        f2515s = aVar6;
        a aVar7 = new a("DETECT_TARGET_FRAGMENT_USAGE", 6);
        f2516t = aVar7;
        a aVar8 = new a("DETECT_WRONG_FRAGMENT_CONTAINER", 7);
        f2517u = aVar8;
        f2518v = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f2518v.clone();
    }
}
