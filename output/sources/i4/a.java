package i4;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.imageview.ShapeableImageView;
import q4.k;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f5438a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ShapeableImageView f5439b;

    public a(ShapeableImageView shapeableImageView) {
        this.f5439b = shapeableImageView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        ShapeableImageView shapeableImageView = this.f5439b;
        if (shapeableImageView.f3157y == null) {
            return;
        }
        if (shapeableImageView.f3156x == null) {
            shapeableImageView.f3156x = new k(shapeableImageView.f3157y);
        }
        RectF rectF = shapeableImageView.f3150r;
        Rect rect = this.f5438a;
        rectF.round(rect);
        shapeableImageView.f3156x.setBounds(rect);
        shapeableImageView.f3156x.getOutline(outline);
    }
}
