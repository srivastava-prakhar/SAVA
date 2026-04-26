package e2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f4317n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j f4318o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ j[] f4319p;

    /* JADX INFO: Fake field, exist only in values array */
    j EF3;

    static {
        j jVar = new j("STRICT", 0);
        j jVar2 = new j("LOG", 1);
        f4317n = jVar2;
        j jVar3 = new j("QUIET", 2);
        f4318o = jVar3;
        f4319p = new j[]{jVar, jVar2, jVar3};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f4319p.clone();
    }
}
