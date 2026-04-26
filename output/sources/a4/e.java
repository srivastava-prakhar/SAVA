package a4;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.v0;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f59b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f60c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i9, CarouselLayoutManager carouselLayoutManager, int i10) {
        super(i9);
        this.f59b = i10;
        this.f60c = carouselLayoutManager;
    }

    public final int a(View view) {
        int i9 = this.f59b;
        CarouselLayoutManager carouselLayoutManager = this.f60c;
        switch (i9) {
            case 0:
                v0 v0Var = (v0) view.getLayoutParams();
                return carouselLayoutManager.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) v0Var).leftMargin + ((ViewGroup.MarginLayoutParams) v0Var).rightMargin;
            default:
                v0 v0Var2 = (v0) view.getLayoutParams();
                return carouselLayoutManager.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) v0Var2).topMargin + ((ViewGroup.MarginLayoutParams) v0Var2).bottomMargin;
        }
    }

    public final int b() {
        switch (this.f59b) {
            case 0:
                return this.f60c.getPaddingLeft();
            default:
                return 0;
        }
    }

    public final int c() {
        int i9 = this.f59b;
        CarouselLayoutManager carouselLayoutManager = this.f60c;
        switch (i9) {
            case 0:
                return carouselLayoutManager.getWidth() - carouselLayoutManager.getPaddingRight();
            default:
                return carouselLayoutManager.getWidth();
        }
    }

    public final int d() {
        switch (this.f59b) {
            case 0:
                return 0;
            default:
                return this.f60c.getPaddingTop();
        }
    }
}
