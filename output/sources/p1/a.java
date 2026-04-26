package p1;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t1.c f6866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f6867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w2.f f6869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f6870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Executor f6871f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Executor f6872g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f6873h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6874i;

    public a(Context context, String str, t1.c cVar, w2.f fVar, ArrayList arrayList, boolean z2, int i9, Executor executor, Executor executor2, boolean z8, boolean z9) {
        this.f6866a = cVar;
        this.f6867b = context;
        this.f6868c = str;
        this.f6869d = fVar;
        this.f6871f = executor;
        this.f6872g = executor2;
        this.f6873h = z8;
        this.f6874i = z9;
    }

    public final boolean a(int i9, int i10) {
        if (i9 <= i10 || !this.f6874i) {
            return this.f6873h;
        }
        return false;
    }
}
