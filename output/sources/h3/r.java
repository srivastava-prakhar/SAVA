package h3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final r f5189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ r[] f5190o;

    /* JADX INFO: Fake field, exist only in values array */
    r EF2;

    static {
        r rVar = new r("UNKNOWN", 0);
        r rVar2 = new r("ANDROID_FIREBASE", 1);
        f5189n = rVar2;
        f5190o = new r[]{rVar, rVar2};
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) f5190o.clone();
    }
}
