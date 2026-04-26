package j5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f5617n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final b f5618o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final b f5619p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f5620q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ b[] f5621r;

    static {
        b bVar = new b("AD_STORAGE", 0);
        f5617n = bVar;
        b bVar2 = new b("ANALYTICS_STORAGE", 1);
        f5618o = bVar2;
        b bVar3 = new b("AD_USER_DATA", 2);
        f5619p = bVar3;
        b bVar4 = new b("AD_PERSONALIZATION", 3);
        f5620q = bVar4;
        f5621r = new b[]{bVar, bVar2, bVar3, bVar4};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f5621r.clone();
    }
}
