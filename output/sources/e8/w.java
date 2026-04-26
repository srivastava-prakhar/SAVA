package e8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w f4530n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final w f4531o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ w[] f4532p;

    static {
        w wVar = new w("DEFAULT", 0);
        f4530n = wVar;
        w wVar2 = new w("LAZY", 1);
        w wVar3 = new w("ATOMIC", 2);
        f4531o = wVar3;
        f4532p = new w[]{wVar, wVar2, wVar3, new w("UNDISPATCHED", 3)};
    }

    public static w valueOf(String str) {
        return (w) Enum.valueOf(w.class, str);
    }

    public static w[] values() {
        return (w[]) f4532p.clone();
    }
}
