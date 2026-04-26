package f3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f4624n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f4625o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c f4626p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ c[] f4627q;

    static {
        c cVar = new c("DEFAULT", 0);
        f4624n = cVar;
        c cVar2 = new c("VERY_LOW", 1);
        f4625o = cVar2;
        c cVar3 = new c("HIGHEST", 2);
        f4626p = cVar3;
        f4627q = new c[]{cVar, cVar2, cVar3};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f4627q.clone();
    }
}
