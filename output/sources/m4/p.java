package m4;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.appcompat.app.g0;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends l {
    public final o A;
    public g0 B;
    public Drawable C;

    public p(Context context, d dVar, o oVar, g0 g0Var) {
        super(context, dVar);
        this.A = oVar;
        this.B = g0Var;
        g0Var.f290a = this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Paint paint2;
        Drawable drawable;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f6108y)) {
            boolean z2 = this.f6099p != null && a.a(this.f6097n.getContentResolver()) == 0.0f;
            d dVar = this.f6098o;
            if (z2 && (drawable = this.C) != null) {
                drawable.setBounds(getBounds());
                this.C.setTint(dVar.f6042e[0]);
                this.C.draw(canvas);
                return;
            }
            canvas.save();
            o oVar = this.A;
            Rect bounds = getBounds();
            float fB = b();
            ValueAnimator valueAnimator = this.f6100q;
            boolean z8 = valueAnimator != null && valueAnimator.isRunning();
            ValueAnimator valueAnimator2 = this.f6101r;
            boolean z9 = valueAnimator2 != null && valueAnimator2.isRunning();
            oVar.f6120a.d();
            oVar.a(canvas, bounds, fB, z8, z9);
            int i9 = dVar.f6046i;
            int i10 = this.f6107x;
            boolean z10 = (dVar instanceof LinearProgressIndicatorSpec) || ((dVar instanceof CircularProgressIndicatorSpec) && ((CircularProgressIndicatorSpec) dVar).f3448s);
            boolean z11 = z10 && i9 == 0 && !dVar.b(false);
            Paint paint3 = this.f6106w;
            if (z11) {
                paint = paint3;
                this.A.d(canvas, paint3, 0.0f, 1.0f, dVar.f6043f, i10, 0);
            } else {
                paint = paint3;
                if (z10) {
                    m mVar = (m) ((List) this.B.f291b).get(0);
                    List list = (List) this.B.f291b;
                    m mVar2 = (m) list.get(list.size() - 1);
                    o oVar2 = this.A;
                    if (oVar2 instanceof q) {
                        oVar2.d(canvas, paint, 0.0f, mVar.f6109a, dVar.f6043f, i10, i9);
                        this.A.d(canvas, paint, mVar2.f6110b, 1.0f, dVar.f6043f, i10, i9);
                    } else {
                        canvas.save();
                        canvas.rotate(mVar2.f6115g);
                        this.A.d(canvas, paint, mVar2.f6110b, mVar.f6109a + 1.0f, dVar.f6043f, i10, i9);
                        canvas.restore();
                    }
                }
            }
            int i11 = 0;
            while (i11 < ((List) this.B.f291b).size()) {
                m mVar3 = (m) ((List) this.B.f291b).get(i11);
                mVar3.f6114f = c();
                Paint paint4 = paint;
                this.A.c(canvas, paint4, mVar3, this.f6107x);
                if (i11 <= 0 || z11 || !z10) {
                    paint2 = paint4;
                } else {
                    paint2 = paint4;
                    this.A.d(canvas, paint4, ((m) ((List) this.B.f291b).get(i11 - 1)).f6110b, mVar3.f6109a, dVar.f6043f, i10, i9);
                }
                i11++;
                paint = paint2;
            }
            canvas.restore();
        }
    }

    @Override // m4.l
    public final boolean e(boolean z2, boolean z8, boolean z9) {
        Drawable drawable;
        boolean zE = super.e(z2, z8, z9);
        if (this.f6099p != null && a.a(this.f6097n.getContentResolver()) == 0.0f && (drawable = this.C) != null) {
            return drawable.setVisible(z2, z8);
        }
        if (!isRunning()) {
            this.B.a();
        }
        if (z2 && z9) {
            this.B.k();
        }
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.A.e();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.A.f();
    }
}
