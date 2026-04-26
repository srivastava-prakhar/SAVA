package a4;

import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.j1;
import androidx.recyclerview.widget.q0;
import com.google.android.material.R$dimen;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f57a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f58b;

    public d() {
        Paint paint = new Paint();
        this.f57a = paint;
        this.f58b = Collections.unmodifiableList(new ArrayList());
        paint.setStrokeWidth(5.0f);
        paint.setColor(-65281);
    }

    @Override // androidx.recyclerview.widget.q0
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, j1 j1Var) {
        int height;
        super.onDrawOver(canvas, recyclerView, j1Var);
        Paint paint = this.f57a;
        paint.setStrokeWidth(recyclerView.getResources().getDimension(R$dimen.m3_carousel_debug_keyline_width));
        for (i iVar : this.f58b) {
            paint.setColor(g0.a.b(iVar.f75c, -65281, -16776961));
            if (((CarouselLayoutManager) recyclerView.getLayoutManager()).s()) {
                float fD = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f3030j.d();
                e eVar = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f3030j;
                int i9 = eVar.f59b;
                CarouselLayoutManager carouselLayoutManager = eVar.f60c;
                switch (i9) {
                    case 0:
                        height = carouselLayoutManager.getHeight();
                        break;
                    default:
                        height = carouselLayoutManager.getHeight() - carouselLayoutManager.getPaddingBottom();
                        break;
                }
                float f9 = height;
                float f10 = iVar.f74b;
                canvas.drawLine(f10, fD, f10, f9, paint);
            } else {
                float fB = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f3030j.b();
                float fC = ((CarouselLayoutManager) recyclerView.getLayoutManager()).f3030j.c();
                float f11 = iVar.f74b;
                canvas.drawLine(fB, f11, fC, f11, paint);
            }
        }
    }
}
