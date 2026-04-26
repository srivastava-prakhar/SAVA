package k4;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import com.google.android.material.R$dimen;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.search.SearchBar;
import x1.p;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f5780g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f5781h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f5782i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Rect f5783j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f5784k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float[] f5785l;

    public i(ClippableRoundedCornerLayout clippableRoundedCornerLayout) {
        super(clippableRoundedCornerLayout);
        Resources resources = clippableRoundedCornerLayout.getResources();
        this.f5780g = resources.getDimension(R$dimen.m3_back_progress_main_container_min_edge_gap);
        this.f5781h = resources.getDimension(R$dimen.m3_back_progress_main_container_max_translation_y);
    }

    public final AnimatorSet b(SearchBar searchBar) {
        AnimatorSet animatorSet = new AnimatorSet();
        View view = this.f5767b;
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, 0.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f));
        animatorSet.addListener(new p(1, this, searchBar));
        return animatorSet;
    }

    public final float[] c() {
        float[] fArr;
        View view;
        WindowInsets rootWindowInsets;
        RoundedCorner roundedCorner;
        RoundedCorner roundedCorner2;
        RoundedCorner roundedCorner3;
        RoundedCorner roundedCorner4;
        if (this.f5785l == null) {
            if (Build.VERSION.SDK_INT < 31 || (rootWindowInsets = (view = this.f5767b).getRootWindowInsets()) == null) {
                fArr = new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f};
            } else {
                DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
                int i9 = displayMetrics.widthPixels;
                int i10 = displayMetrics.heightPixels;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int i11 = iArr[0];
                int i12 = iArr[1];
                int width = view.getWidth();
                int height = view.getHeight();
                int radius = (i11 == 0 && i12 == 0 && (roundedCorner4 = rootWindowInsets.getRoundedCorner(0)) != null) ? roundedCorner4.getRadius() : 0;
                int i13 = width + i11;
                int radius2 = (i13 < i9 || i12 != 0 || (roundedCorner3 = rootWindowInsets.getRoundedCorner(1)) == null) ? 0 : roundedCorner3.getRadius();
                int radius3 = (i13 < i9 || i12 + height < i10 || (roundedCorner2 = rootWindowInsets.getRoundedCorner(2)) == null) ? 0 : roundedCorner2.getRadius();
                int radius4 = (i11 != 0 || i12 + height < i10 || (roundedCorner = rootWindowInsets.getRoundedCorner(3)) == null) ? 0 : roundedCorner.getRadius();
                float f9 = radius;
                float f10 = radius2;
                float f11 = radius3;
                float f12 = radius4;
                fArr = new float[]{f9, f9, f10, f10, f11, f11, f12, f12};
            }
            this.f5785l = fArr;
        }
        return this.f5785l;
    }
}
