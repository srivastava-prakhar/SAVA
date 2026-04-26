package z0;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class f extends i {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f9139o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, int i9) {
        super(str);
        this.f9139o = i9;
    }

    @Override // l0.j
    public final /* bridge */ /* synthetic */ float b(Object obj) {
        switch (this.f9139o) {
            case 2:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
        }
        return e((View) obj);
    }

    @Override // l0.j
    public final /* bridge */ /* synthetic */ void d(Object obj, float f9) {
        switch (this.f9139o) {
            case 2:
                f((View) obj, f9);
                break;
            case 8:
                f((View) obj, f9);
                break;
            case 9:
                f((View) obj, f9);
                break;
            case 10:
                f((View) obj, f9);
                break;
            case 11:
                f((View) obj, f9);
                break;
            default:
                f((View) obj, f9);
                break;
        }
    }

    public final float e(View view) {
        switch (this.f9139o) {
            case 2:
                return view.getAlpha();
            case 8:
                return view.getScaleX();
            case 9:
                return view.getScaleY();
            case 10:
                return view.getRotation();
            case 11:
                return view.getRotationX();
            default:
                return view.getRotationY();
        }
    }

    public final void f(View view, float f9) {
        switch (this.f9139o) {
            case 2:
                view.setAlpha(f9);
                break;
            case 8:
                view.setScaleX(f9);
                break;
            case 9:
                view.setScaleY(f9);
                break;
            case 10:
                view.setRotation(f9);
                break;
            case 11:
                view.setRotationX(f9);
                break;
            default:
                view.setRotationY(f9);
                break;
        }
    }
}
