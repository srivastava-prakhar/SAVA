package k8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f5816n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f5817o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f5818p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f5819q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final b f5820r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ b[] f5821s;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f5816n = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f5817o = bVar2;
        b bVar3 = new b("PARKING", 2);
        f5818p = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f5819q = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f5820r = bVar5;
        f5821s = new b[]{bVar, bVar2, bVar3, bVar4, bVar5};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f5821s.clone();
    }
}
