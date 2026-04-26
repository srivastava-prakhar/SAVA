package c3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c f2552n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c f2553o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c f2554p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ c[] f2555q;

    static {
        c cVar = new c("LEFT", 0);
        f2552n = cVar;
        c cVar2 = new c("CENTER", 1);
        f2553o = cVar2;
        c cVar3 = new c("RIGHT", 2);
        f2554p = cVar3;
        f2555q = new c[]{cVar, cVar2, cVar3};
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f2555q.clone();
    }
}
