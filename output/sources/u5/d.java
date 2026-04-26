package u5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final d f7853n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ d[] f7854o;

    static {
        d dVar = new d("DEFAULT", 0);
        f7853n = dVar;
        f7854o = new d[]{dVar, new d("SIGNED", 1), new d("FIXED", 2)};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f7854o.clone();
    }
}
