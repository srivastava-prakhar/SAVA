package f7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final e f4640n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final e f4641o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final e f4642p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final e f4643q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final e f4644r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ e[] f4645s;

    static {
        e eVar = new e("IDLE", 0);
        f4640n = eVar;
        e eVar2 = new e("PROGRESS", 1);
        f4641o = eVar2;
        e eVar3 = new e("FADE_OUT_PROGRESS", 2);
        f4642p = eVar3;
        e eVar4 = new e("FADE_IN_INTERNAL", 3);
        f4643q = eVar4;
        e eVar5 = new e("END", 4);
        f4644r = eVar5;
        f4645s = new e[]{eVar, eVar2, eVar3, eVar4, eVar5};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f4645s.clone();
    }
}
