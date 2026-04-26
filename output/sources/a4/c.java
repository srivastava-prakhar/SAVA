package a4;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.a0;
import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f56a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(CarouselLayoutManager carouselLayoutManager, Context context) {
        super(context);
        this.f56a = carouselLayoutManager;
    }

    @Override // androidx.recyclerview.widget.a0
    public final int calculateDxToMakeVisible(View view, int i9) {
        CarouselLayoutManager carouselLayoutManager = this.f56a;
        if (carouselLayoutManager.f3026f == null || !carouselLayoutManager.s()) {
            return 0;
        }
        int position = carouselLayoutManager.getPosition(view);
        return (int) (carouselLayoutManager.f3021a - carouselLayoutManager.p(position, carouselLayoutManager.m(position)));
    }

    @Override // androidx.recyclerview.widget.a0
    public final int calculateDyToMakeVisible(View view, int i9) {
        CarouselLayoutManager carouselLayoutManager = this.f56a;
        if (carouselLayoutManager.f3026f == null || carouselLayoutManager.s()) {
            return 0;
        }
        int position = carouselLayoutManager.getPosition(view);
        return (int) (carouselLayoutManager.f3021a - carouselLayoutManager.p(position, carouselLayoutManager.m(position)));
    }

    @Override // androidx.recyclerview.widget.i1
    public final PointF computeScrollVectorForPosition(int i9) {
        return this.f56a.computeScrollVectorForPosition(i9);
    }
}
