package v4;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import androidx.appcompat.widget.u2;
import com.google.android.material.internal.c0;
import com.google.android.material.internal.d0;
import h3.i;
import n4.e;
import q4.g;
import q4.k;
import q4.n;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends k implements c0 {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ int f8203m0 = 0;
    public CharSequence U;
    public final Context V;
    public final Paint.FontMetrics W;
    public final d0 X;
    public final u2 Y;
    public final Rect Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f8204a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f8205b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f8206c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f8207d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f8208e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f8209f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f8210g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public float f8211h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f8212i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f8213j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f8214k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f8215l0;

    public a(Context context, int i9) {
        super(context, null, 0, i9);
        this.W = new Paint.FontMetrics();
        d0 d0Var = new d0(this);
        this.X = d0Var;
        this.Y = new u2(this, 1);
        this.Z = new Rect();
        this.f8211h0 = 1.0f;
        this.f8212i0 = 1.0f;
        this.f8213j0 = 0.5f;
        this.f8214k0 = 0.5f;
        this.f8215l0 = 1.0f;
        this.V = context;
        TextPaint textPaint = d0Var.f3247a;
        textPaint.density = context.getResources().getDisplayMetrics().density;
        textPaint.setTextAlign(Paint.Align.CENTER);
    }

    public final float E() {
        int i9;
        Rect rect = this.Z;
        if (((rect.right - getBounds().right) - this.f8210g0) - this.f8207d0 < 0) {
            i9 = ((rect.right - getBounds().right) - this.f8210g0) - this.f8207d0;
        } else {
            if (((rect.left - getBounds().left) - this.f8210g0) + this.f8207d0 <= 0) {
                return 0.0f;
            }
            i9 = ((rect.left - getBounds().left) - this.f8210g0) + this.f8207d0;
        }
        return i9;
    }

    public final n F() {
        float f9 = -E();
        float fWidth = (float) ((((double) getBounds().width()) - (Math.sqrt(2.0d) * ((double) this.f8209f0))) / 2.0d);
        return new n(new g(this.f8209f0), Math.min(Math.max(f9, -fWidth), fWidth));
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        float fE = E();
        float f9 = (float) (-((Math.sqrt(2.0d) * ((double) this.f8209f0)) - ((double) this.f8209f0)));
        canvas.scale(this.f8211h0, this.f8212i0, (getBounds().width() * this.f8213j0) + getBounds().left, (getBounds().height() * this.f8214k0) + getBounds().top);
        canvas.translate(fE, f9);
        super.draw(canvas);
        if (this.U != null) {
            float fCenterY = getBounds().centerY();
            d0 d0Var = this.X;
            TextPaint textPaint = d0Var.f3247a;
            Paint.FontMetrics fontMetrics = this.W;
            textPaint.getFontMetrics(fontMetrics);
            int i9 = (int) (fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            e eVar = d0Var.f3253g;
            TextPaint textPaint2 = d0Var.f3247a;
            if (eVar != null) {
                textPaint2.drawableState = getState();
                d0Var.f3253g.d(this.V, textPaint2, d0Var.f3248b);
                textPaint2.setAlpha((int) (this.f8215l0 * 255.0f));
            }
            CharSequence charSequence = this.U;
            canvas.drawText(charSequence, 0, charSequence.length(), r0.centerX(), i9, textPaint2);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.X.f3247a.getTextSize(), this.f8206c0);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f9 = this.f8204a0 * 2;
        CharSequence charSequence = this.U;
        return (int) Math.max(f9 + (charSequence == null ? 0.0f : this.X.a(charSequence.toString())), this.f8205b0);
    }

    @Override // q4.k, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.f8208e0) {
            i iVarH = this.f7142o.f7100a.h();
            iVarH.f5155k = F();
            setShapeAppearanceModel(iVarH.a());
        }
    }

    @Override // q4.k, android.graphics.drawable.Drawable, com.google.android.material.internal.c0
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }
}
