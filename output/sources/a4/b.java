package a4;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.navigation.NavigationBarItemView;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f54a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f55b;

    public /* synthetic */ b(Object obj, int i9) {
        this.f54a = i9;
        this.f55b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        v3.a aVar;
        int i17 = 10;
        int i18 = this.f54a;
        Object obj = this.f55b;
        switch (i18) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                carouselLayoutManager.getClass();
                if (i11 - i9 != i15 - i13 || i12 - i10 != i16 - i14) {
                    view.post(new androidx.activity.k(carouselLayoutManager, i17));
                }
                break;
            case 1:
                CarouselLayoutManager carouselLayoutManager2 = (CarouselLayoutManager) obj;
                carouselLayoutManager2.getClass();
                if (i11 - i9 != i15 - i13 || i12 - i10 != i16 - i14) {
                    view.post(new androidx.activity.k(carouselLayoutManager2, i17));
                }
                break;
            default:
                NavigationBarItemView navigationBarItemView = (NavigationBarItemView) obj;
                ImageView imageView = navigationBarItemView.G;
                if (imageView.getVisibility() == 0 && (aVar = navigationBarItemView.f3337n0) != null) {
                    Rect rect = new Rect();
                    imageView.getDrawingRect(rect);
                    aVar.setBounds(rect);
                    aVar.j(imageView, null);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) navigationBarItemView.D.getLayoutParams();
                int i19 = (i11 - i9) + layoutParams.rightMargin + layoutParams.leftMargin;
                int i20 = (i12 - i10) + layoutParams.topMargin + layoutParams.bottomMargin;
                boolean z2 = true;
                if (navigationBarItemView.f3339o0 == 1 && navigationBarItemView.f3331i0 == -2) {
                    View view2 = navigationBarItemView.E;
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
                    if (navigationBarItemView.f3331i0 != -2 || view2.getMeasuredWidth() == i19) {
                        z2 = false;
                    } else {
                        layoutParams2.width = Math.max(i19, Math.min(navigationBarItemView.f3329g0, navigationBarItemView.getMeasuredWidth() - (navigationBarItemView.f3334l0 * 2)));
                    }
                    if (view2.getMeasuredHeight() < i20) {
                        layoutParams2.height = i20;
                    } else if (!z2) {
                    }
                    view2.setLayoutParams(layoutParams2);
                    break;
                }
                break;
        }
    }
}
