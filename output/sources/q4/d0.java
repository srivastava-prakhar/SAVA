package q4;

import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f7087c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f7085a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f7086b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RectF f7088d = new RectF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f7089e = new Path();

    public abstract void a(View view);

    public abstract boolean b();

    public final void c() {
        r rVar;
        RectF rectF = this.f7088d;
        if (rectF.left > rectF.right || rectF.top > rectF.bottom || (rVar = this.f7087c) == null) {
            return;
        }
        s.f7186a.a(rVar, null, 1.0f, rectF, null, this.f7089e);
    }
}
