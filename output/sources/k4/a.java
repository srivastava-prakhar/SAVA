package k4;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.google.android.material.R$attr;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PathInterpolator f5766a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f5767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public androidx.activity.b f5771f;

    public a(View view) {
        this.f5767b = view;
        Context context = view.getContext();
        this.f5768c = o3.e.X(context, R$attr.motionDurationMedium2, 300);
        this.f5769d = o3.e.X(context, R$attr.motionDurationShort3, 150);
        this.f5770e = o3.e.X(context, R$attr.motionDurationShort2, 100);
    }

    public final androidx.activity.b a() {
        if (this.f5771f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        androidx.activity.b bVar = this.f5771f;
        this.f5771f = null;
        return bVar;
    }
}
