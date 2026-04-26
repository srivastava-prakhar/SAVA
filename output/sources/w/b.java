package w;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f8228g;

    @Override // w.f
    public final void e(View view, float f9) {
        switch (this.f8228g) {
            case 0:
                view.setAlpha(a(f9));
                break;
            case 1:
                view.setElevation(a(f9));
                break;
            case 2:
                view.setRotation(a(f9));
                break;
            case 3:
                view.setRotationX(a(f9));
                break;
            case 4:
                view.setRotationY(a(f9));
                break;
            case 5:
                view.setScaleX(a(f9));
                break;
            case 6:
                view.setScaleY(a(f9));
                break;
            case 7:
                view.setTranslationX(a(f9));
                break;
            case 8:
                view.setTranslationY(a(f9));
                break;
            default:
                view.setTranslationZ(a(f9));
                break;
        }
    }
}
