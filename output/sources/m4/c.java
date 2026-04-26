package m4;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.progressindicator.BaseProgressIndicator;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends y1.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f6037c;

    public c(View view, int i9) {
        this.f6036b = i9;
        this.f6037c = view;
    }

    @Override // y1.c
    public final void a(Drawable drawable) {
        int i9 = this.f6036b;
        View view = this.f6037c;
        switch (i9) {
            case 0:
                BaseProgressIndicator baseProgressIndicator = (BaseProgressIndicator) view;
                baseProgressIndicator.setIndeterminate(false);
                baseProgressIndicator.c(baseProgressIndicator.f3432o, baseProgressIndicator.f3433p);
                break;
            case 1:
                BaseProgressIndicator baseProgressIndicator2 = (BaseProgressIndicator) view;
                if (!baseProgressIndicator2.f3437t) {
                    baseProgressIndicator2.setVisibility(baseProgressIndicator2.f3438u);
                }
                break;
            default:
                ColorStateList colorStateList = ((MaterialCheckBox) view).B;
                if (colorStateList != null) {
                    drawable.setTintList(colorStateList);
                }
                break;
        }
    }

    @Override // y1.c
    public final void b(Drawable drawable) {
        switch (this.f6036b) {
            case 2:
                MaterialCheckBox materialCheckBox = (MaterialCheckBox) this.f6037c;
                ColorStateList colorStateList = materialCheckBox.B;
                if (colorStateList != null) {
                    drawable.setTint(colorStateList.getColorForState(materialCheckBox.F, colorStateList.getDefaultColor()));
                }
                break;
        }
    }
}
