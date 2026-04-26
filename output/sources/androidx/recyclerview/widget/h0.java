package androidx.recyclerview.widget;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final h0 f1889n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ h0[] f1890o;

    static {
        h0 h0Var = new h0("ALLOW", 0);
        f1889n = h0Var;
        f1890o = new h0[]{h0Var, new h0("PREVENT_WHEN_EMPTY", 1), new h0("PREVENT", 2)};
    }

    public static h0 valueOf(String str) {
        return (h0) Enum.valueOf(h0.class, str);
    }

    public static h0[] values() {
        return (h0[]) f1890o.clone();
    }
}
