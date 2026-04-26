package n3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final e f6426n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final e f6427o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final e f6428p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f6429q;

    static {
        e eVar = new e("NETWORK_UNMETERED", 0);
        f6426n = eVar;
        e eVar2 = new e("DEVICE_IDLE", 1);
        f6427o = eVar2;
        e eVar3 = new e("DEVICE_CHARGING", 2);
        f6428p = eVar3;
        f6429q = new e[]{eVar, eVar2, eVar3};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f6429q.clone();
    }
}
