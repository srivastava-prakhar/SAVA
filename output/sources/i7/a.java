package i7;

import com.google.android.gms.stats.CodePackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f5451n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f5452o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final a f5453p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final a f5454q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ a[] f5455r;

    static {
        a aVar = new a("VIDEO", 0);
        f5451n = aVar;
        a aVar2 = new a("VIP", 1);
        f5452o = aVar2;
        a aVar3 = new a("FREE", 2);
        f5453p = aVar3;
        a aVar4 = new a(CodePackage.LOCATION, 3);
        f5454q = aVar4;
        f5455r = new a[]{aVar, aVar2, aVar3, aVar4};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f5455r.clone();
    }
}
