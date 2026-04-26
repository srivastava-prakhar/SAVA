package n0;

import android.content.Context;
import android.view.VelocityTracker;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r6.g f6239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d6.a f6240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d6.a f6241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public VelocityTracker f6242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f6243f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6244g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6245h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6246i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f6247j;

    public i(Context context, r6.g gVar) {
        d6.a aVar = new d6.a(0);
        d6.a aVar2 = new d6.a(1);
        this.f6244g = -1;
        this.f6245h = -1;
        this.f6246i = -1;
        this.f6247j = new int[]{Api.BaseClientBuilder.API_PRIORITY_OTHER, 0};
        this.f6238a = context;
        this.f6239b = gVar;
        this.f6240c = aVar;
        this.f6241d = aVar2;
    }
}
