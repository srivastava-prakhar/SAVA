package t3;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Matrix;
import android.util.Property;
import android.widget.ImageView;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7649a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7650b;

    public e() {
        super(Matrix.class, "imageMatrixProperty");
        this.f7650b = new Matrix();
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        int i9 = this.f7649a;
        Object obj2 = this.f7650b;
        switch (i9) {
            case 0:
                Matrix matrix = (Matrix) obj2;
                matrix.set(((ImageView) obj).getImageMatrix());
                return matrix;
            default:
                ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
                return Float.valueOf(a.a(0.0f, 1.0f, (Color.alpha(extendedFloatingActionButton.getCurrentTextColor()) / 255.0f) / Color.alpha(extendedFloatingActionButton.f3118n0.getColorForState(extendedFloatingActionButton.getDrawableState(), ((ExtendedFloatingActionButton) ((h4.a) obj2).f5199c).f3118n0.getDefaultColor()))));
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f7649a) {
            case 0:
                ((ImageView) obj).setImageMatrix((Matrix) obj2);
                break;
            default:
                ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
                Float f9 = (Float) obj2;
                int colorForState = extendedFloatingActionButton.f3118n0.getColorForState(extendedFloatingActionButton.getDrawableState(), ((ExtendedFloatingActionButton) ((h4.a) this.f7650b).f5199c).f3118n0.getDefaultColor());
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(Color.argb((int) (a.a(0.0f, Color.alpha(colorForState) / 255.0f, f9.floatValue()) * 255.0f), Color.red(colorForState), Color.green(colorForState), Color.blue(colorForState)));
                if (f9.floatValue() != 1.0f) {
                    extendedFloatingActionButton.m(colorStateListValueOf);
                } else {
                    extendedFloatingActionButton.m(extendedFloatingActionButton.f3118n0);
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h4.a aVar) {
        super(Float.class, "LABEL_OPACITY_PROPERTY");
        this.f7650b = aVar;
    }
}
