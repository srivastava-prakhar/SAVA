package c3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final f f2561n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ f[] f2562o;

    static {
        f fVar = new f("CIRCLE", 0);
        f2561n = fVar;
        f2562o = new f[]{fVar, new f("RECTANGLE", 1)};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f2562o.clone();
    }
}
