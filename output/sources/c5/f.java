package c5;

import androidx.annotation.RecentlyNonNull;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final f f2572n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f f2573o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final f f2574p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ f[] f2575q;

    static {
        f fVar = new f("UNKNOWN", 0);
        f2572n = fVar;
        f fVar2 = new f("NOT_REQUIRED", 1);
        f2573o = fVar2;
        f fVar3 = new f("REQUIRED", 2);
        f2574p = fVar3;
        f2575q = new f[]{fVar, fVar2, fVar3};
    }

    @RecentlyNonNull
    public static f valueOf(@RecentlyNonNull String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    @RecentlyNonNull
    public static f[] values() {
        return (f[]) f2575q.clone();
    }
}
