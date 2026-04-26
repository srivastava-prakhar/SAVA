package com.google.android.material.search;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final k f3511n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final k f3512o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final k f3513p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final k f3514q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ k[] f3515r;

    static {
        k kVar = new k("HIDING", 0);
        f3511n = kVar;
        k kVar2 = new k("HIDDEN", 1);
        f3512o = kVar2;
        k kVar3 = new k("SHOWING", 2);
        f3513p = kVar3;
        k kVar4 = new k("SHOWN", 3);
        f3514q = kVar4;
        f3515r = new k[]{kVar, kVar2, kVar3, kVar4};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f3515r.clone();
    }
}
