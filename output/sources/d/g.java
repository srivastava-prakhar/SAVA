package d;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Drawable.Callback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4142n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f4143o;

    public g() {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.f4142n) {
            case 0:
                break;
            default:
                ((y1.f) this.f4143o).invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j9) {
        switch (this.f4142n) {
            case 0:
                Drawable.Callback callback = (Drawable.Callback) this.f4143o;
                if (callback != null) {
                    callback.scheduleDrawable(drawable, runnable, j9);
                }
                break;
            default:
                ((y1.f) this.f4143o).scheduleSelf(runnable, j9);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.f4142n) {
            case 0:
                Drawable.Callback callback = (Drawable.Callback) this.f4143o;
                if (callback != null) {
                    callback.unscheduleDrawable(drawable, runnable);
                }
                break;
            default:
                ((y1.f) this.f4143o).unscheduleSelf(runnable);
                break;
        }
    }

    public g(y1.f fVar) {
        this.f4143o = fVar;
    }
}
