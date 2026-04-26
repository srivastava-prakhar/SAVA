package e5;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4339c;

    public f(Object obj, Object obj2, Object obj3) {
        this.f4337a = obj;
        this.f4338b = obj2;
        this.f4339c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.f4337a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f4338b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.f4339c);
        StringBuilder sb = new StringBuilder(strValueOf4.length() + strValueOf3.length() + strValueOf2.length() + strValueOf.length() + 39);
        sb.append("Multiple entries with same key: ");
        sb.append(strValueOf);
        sb.append("=");
        sb.append(strValueOf2);
        return new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.n(sb, " and ", strValueOf3, "=", strValueOf4));
    }
}
