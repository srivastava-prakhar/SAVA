package w;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class g extends k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f8238f;

    @Override // w.k
    public final void c(View view, float f9) {
        switch (this.f8238f) {
            case 0:
                view.setAlpha(a(f9));
                break;
            case 1:
                view.setElevation(a(f9));
                break;
            case 2:
                view.setPivotX(a(f9));
                break;
            case 3:
                view.setPivotY(a(f9));
                break;
            case 4:
                view.setRotation(a(f9));
                break;
            case 5:
                view.setRotationX(a(f9));
                break;
            case 6:
                view.setRotationY(a(f9));
                break;
            case 7:
                view.setScaleX(a(f9));
                break;
            case 8:
                view.setScaleY(a(f9));
                break;
            case 9:
                view.setTranslationX(a(f9));
                break;
            case 10:
                view.setTranslationY(a(f9));
                break;
            default:
                view.setTranslationZ(a(f9));
                break;
        }
    }
}
