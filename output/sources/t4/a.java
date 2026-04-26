package t4;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends com.google.android.material.tabs.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7661a;

    public a(int i9) {
        this.f7661a = i9;
    }

    @Override // com.google.android.material.tabs.a
    public final void b(TabLayout tabLayout, View view, View view2, float f9, Drawable drawable) {
        float fCos;
        float fCos2;
        switch (this.f7661a) {
            case 0:
                RectF rectFA = com.google.android.material.tabs.a.a(tabLayout, view);
                RectF rectFA2 = com.google.android.material.tabs.a.a(tabLayout, view2);
                if (rectFA.left < rectFA2.left) {
                    double d9 = (((double) f9) * 3.141592653589793d) / 2.0d;
                    fCos2 = (float) (1.0d - Math.cos(d9));
                    fCos = (float) Math.sin(d9);
                } else {
                    double d10 = (((double) f9) * 3.141592653589793d) / 2.0d;
                    float fSin = (float) Math.sin(d10);
                    fCos = (float) (1.0d - Math.cos(d10));
                    fCos2 = fSin;
                }
                drawable.setBounds(t3.a.c(fCos2, (int) rectFA.left, (int) rectFA2.left), drawable.getBounds().top, t3.a.c(fCos, (int) rectFA.right, (int) rectFA2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f9 >= 0.5f) {
                    view = view2;
                }
                RectF rectFA3 = com.google.android.material.tabs.a.a(tabLayout, view);
                float fB = f9 < 0.5f ? t3.a.b(1.0f, 0.0f, 0.0f, 0.5f, f9) : t3.a.b(0.0f, 1.0f, 0.5f, 1.0f, f9);
                drawable.setBounds((int) rectFA3.left, drawable.getBounds().top, (int) rectFA3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fB * 255.0f));
                break;
        }
    }
}
