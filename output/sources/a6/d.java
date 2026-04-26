package a6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f110n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final d f111o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ d[] f112p;

    static {
        d dVar = new d("OK", 0);
        f110n = dVar;
        d dVar2 = new d("BAD_CONFIG", 1);
        f111o = dVar2;
        f112p = new d[]{dVar, dVar2};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f112p.clone();
    }
}
