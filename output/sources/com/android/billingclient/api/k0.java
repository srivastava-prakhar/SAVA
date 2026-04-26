package com.android.billingclient.api;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f2691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f2692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f2693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f2694d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f2695e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f2696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f2697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f2698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f2699i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f2700j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j f2701k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final j f2702l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final j f2703m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f2704n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j f2705o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final j f2706p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final j f2707q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final j f2708r;

    static {
        m.d dVarA = j.a();
        dVarA.f6007a = 3;
        dVarA.f6008b = "Google Play In-app Billing API version is less than 3";
        f2691a = dVarA.a();
        m.d dVarA2 = j.a();
        dVarA2.f6007a = 3;
        dVarA2.f6008b = "Google Play In-app Billing API version is less than 9";
        dVarA2.a();
        m.d dVarA3 = j.a();
        dVarA3.f6007a = 3;
        dVarA3.f6008b = "Billing service unavailable on device.";
        f2692b = dVarA3.a();
        m.d dVarA4 = j.a();
        dVarA4.f6007a = 5;
        dVarA4.f6008b = "Client is already in the process of connecting to billing service.";
        f2693c = dVarA4.a();
        m.d dVarA5 = j.a();
        dVarA5.f6007a = 5;
        dVarA5.f6008b = "The list of SKUs can't be empty.";
        dVarA5.a();
        m.d dVarA6 = j.a();
        dVarA6.f6007a = 5;
        dVarA6.f6008b = "SKU type can't be empty.";
        f2694d = dVarA6.a();
        m.d dVarA7 = j.a();
        dVarA7.f6007a = 5;
        dVarA7.f6008b = "Product type can't be empty.";
        f2695e = dVarA7.a();
        m.d dVarA8 = j.a();
        dVarA8.f6007a = -2;
        dVarA8.f6008b = "Client does not support extra params.";
        f2696f = dVarA8.a();
        m.d dVarA9 = j.a();
        dVarA9.f6007a = 5;
        dVarA9.f6008b = "Invalid purchase token.";
        dVarA9.a();
        m.d dVarA10 = j.a();
        dVarA10.f6007a = 6;
        dVarA10.f6008b = "An internal error occurred.";
        f2697g = dVarA10.a();
        m.d dVarA11 = j.a();
        dVarA11.f6007a = 5;
        dVarA11.f6008b = "SKU can't be null.";
        dVarA11.a();
        m.d dVarA12 = j.a();
        dVarA12.f6007a = 0;
        f2698h = dVarA12.a();
        m.d dVarA13 = j.a();
        dVarA13.f6007a = -1;
        dVarA13.f6008b = "Service connection is disconnected.";
        f2699i = dVarA13.a();
        m.d dVarA14 = j.a();
        dVarA14.f6007a = 2;
        dVarA14.f6008b = "Timeout communicating with service.";
        f2700j = dVarA14.a();
        m.d dVarA15 = j.a();
        dVarA15.f6007a = -2;
        dVarA15.f6008b = "Client does not support subscriptions.";
        f2701k = dVarA15.a();
        m.d dVarA16 = j.a();
        dVarA16.f6007a = -2;
        dVarA16.f6008b = "Client does not support subscriptions update.";
        dVarA16.a();
        m.d dVarA17 = j.a();
        dVarA17.f6007a = -2;
        dVarA17.f6008b = "Client does not support get purchase history.";
        f2702l = dVarA17.a();
        m.d dVarA18 = j.a();
        dVarA18.f6007a = -2;
        dVarA18.f6008b = "Client does not support price change confirmation.";
        dVarA18.a();
        m.d dVarA19 = j.a();
        dVarA19.f6007a = -2;
        dVarA19.f6008b = "Play Store version installed does not support cross selling products.";
        dVarA19.a();
        m.d dVarA20 = j.a();
        dVarA20.f6007a = -2;
        dVarA20.f6008b = "Client does not support multi-item purchases.";
        f2703m = dVarA20.a();
        m.d dVarA21 = j.a();
        dVarA21.f6007a = -2;
        dVarA21.f6008b = "Client does not support offer_id_token.";
        f2704n = dVarA21.a();
        m.d dVarA22 = j.a();
        dVarA22.f6007a = -2;
        dVarA22.f6008b = "Client does not support ProductDetails.";
        f2705o = dVarA22.a();
        m.d dVarA23 = j.a();
        dVarA23.f6007a = -2;
        dVarA23.f6008b = "Client does not support in-app messages.";
        dVarA23.a();
        m.d dVarA24 = j.a();
        dVarA24.f6007a = -2;
        dVarA24.f6008b = "Client does not support user choice billing.";
        dVarA24.a();
        m.d dVarA25 = j.a();
        dVarA25.f6007a = -2;
        dVarA25.f6008b = "Play Store version installed does not support external offer.";
        dVarA25.a();
        m.d dVarA26 = j.a();
        dVarA26.f6007a = 5;
        dVarA26.f6008b = "Unknown feature";
        dVarA26.a();
        m.d dVarA27 = j.a();
        dVarA27.f6007a = -2;
        dVarA27.f6008b = "Play Store version installed does not support get billing config.";
        dVarA27.a();
        m.d dVarA28 = j.a();
        dVarA28.f6007a = -2;
        dVarA28.f6008b = "Query product details with serialized docid is not supported.";
        dVarA28.a();
        m.d dVarA29 = j.a();
        dVarA29.f6007a = 4;
        dVarA29.f6008b = "Item is unavailable for purchase.";
        f2706p = dVarA29.a();
        m.d dVarA30 = j.a();
        dVarA30.f6007a = -2;
        dVarA30.f6008b = "Query product details with developer specified account is not supported.";
        dVarA30.a();
        m.d dVarA31 = j.a();
        dVarA31.f6007a = -2;
        dVarA31.f6008b = "Play Store version installed does not support alternative billing only.";
        f2707q = dVarA31.a();
        m.d dVarA32 = j.a();
        dVarA32.f6007a = 5;
        dVarA32.f6008b = "To use this API you must specify a PurchasesUpdateListener when initializing a BillingClient.";
        f2708r = dVarA32.a();
    }

    public static j a(int i9, String str) {
        m.d dVarA = j.a();
        dVarA.f6007a = i9;
        dVarA.f6008b = str;
        return dVarA.a();
    }
}
