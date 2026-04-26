package v0;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class a1 extends n1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f7893b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a1(Throwable th) {
        super(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        o7.f.l(th, "finalException");
        this.f7893b = th;
    }
}
