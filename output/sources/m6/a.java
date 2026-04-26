package m6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final a f6155n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final a f6156o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final a f6157p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final a f6158q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final a f6159r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final a f6160s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final a f6161t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final a f6162u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final a f6163v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a f6164w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f6165x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f6166y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ a[] f6167z;

    /* JADX INFO: Fake field, exist only in values array */
    a EF1;

    static {
        a aVar = new a("STEP_ACTIVE_START", 0);
        a aVar2 = new a("STEP_ACTIVE_SUCCESS", 1);
        f6155n = aVar2;
        a aVar3 = new a("STEP_ACTIVE_FAILED", 2);
        f6156o = aVar3;
        a aVar4 = new a("STEP_GET_SERVER_START", 3);
        a aVar5 = new a("STEP_GET_SERVER_SUCCESS", 4);
        f6157p = aVar5;
        a aVar6 = new a("STEP_GET_SERVER_FAILED", 5);
        f6158q = aVar6;
        a aVar7 = new a("STEP_GET_PRODUCTS_START", 6);
        a aVar8 = new a("STEP_GET_PRODUCTS_SUCCESS", 7);
        f6159r = aVar8;
        a aVar9 = new a("STEP_GET_PRODUCTS_FAILED", 8);
        a aVar10 = new a("STEP_GET_VIP_STATUS_START", 9);
        a aVar11 = new a("STEP_GET_VIP_STATUS_SUCCESS", 10);
        f6160s = aVar11;
        a aVar12 = new a("STEP_GET_VIP_STATUS_FAILED", 11);
        f6161t = aVar12;
        a aVar13 = new a("STEP_PURCHASE_START", 12);
        f6162u = aVar13;
        a aVar14 = new a("STEP_PURCHASE_SUCCESS", 13);
        f6163v = aVar14;
        a aVar15 = new a("STEP_PURCHASE_FAIL", 14);
        f6164w = aVar15;
        a aVar16 = new a("STEP_CONNECT_FROM_SERVER_PAGE", 15);
        f6165x = aVar16;
        a aVar17 = new a("STEP_AUTOCONNECT_ON_START", 16);
        f6166y = aVar17;
        f6167z = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, aVar11, aVar12, aVar13, aVar14, aVar15, aVar16, aVar17};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f6167z.clone();
    }
}
