package w;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class l extends p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f8247k;

    @Override // w.p
    public final boolean f(float f9, long j9, View view, r6.e eVar) {
        switch (this.f8247k) {
            case 0:
                view.setAlpha(d(f9, j9, view, eVar));
                break;
            case 1:
                view.setElevation(d(f9, j9, view, eVar));
                break;
            case 2:
                view.setRotation(d(f9, j9, view, eVar));
                break;
            case 3:
                view.setRotationX(d(f9, j9, view, eVar));
                break;
            case 4:
                view.setRotationY(d(f9, j9, view, eVar));
                break;
            case 5:
                view.setScaleX(d(f9, j9, view, eVar));
                break;
            case 6:
                view.setScaleY(d(f9, j9, view, eVar));
                break;
            case 7:
                view.setTranslationX(d(f9, j9, view, eVar));
                break;
            case 8:
                view.setTranslationY(d(f9, j9, view, eVar));
                break;
            default:
                view.setTranslationZ(d(f9, j9, view, eVar));
                break;
        }
        return this.f7435h;
    }
}
