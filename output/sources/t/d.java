package t;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f7514n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final d f7515o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final d f7516p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final d f7517q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ d[] f7518r;

    static {
        d dVar = new d("FIXED", 0);
        f7514n = dVar;
        d dVar2 = new d("WRAP_CONTENT", 1);
        f7515o = dVar2;
        d dVar3 = new d("MATCH_CONSTRAINT", 2);
        f7516p = dVar3;
        d dVar4 = new d("MATCH_PARENT", 3);
        f7517q = dVar4;
        f7518r = new d[]{dVar, dVar2, dVar3, dVar4};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f7518r.clone();
    }
}
