package c3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f2549n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f2550o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ b[] f2551p;

    static {
        b bVar = new b("MINIMUM", 0);
        f2549n = bVar;
        b bVar2 = new b("NORMAL", 1);
        b bVar3 = new b("ALL", 2);
        f2550o = bVar3;
        f2551p = new b[]{bVar, bVar2, bVar3};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f2551p.clone();
    }
}
