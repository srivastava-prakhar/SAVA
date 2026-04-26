package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatButton;
import androidx.constraintlayout.widget.R$styleable;
import y.d;

/* JADX INFO: loaded from: classes.dex */
public class MotionButton extends AppCompatButton {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f1075q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f1076r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Path f1077s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f1078t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public RectF f1079u;

    public MotionButton(Context context) {
        super(context);
        this.f1075q = 0.0f;
        this.f1076r = Float.NaN;
        a(context, null);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ImageFilterView);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ImageFilterView_round) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == R$styleable.ImageFilterView_roundPercent) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getRound() {
        return this.f1076r;
    }

    public float getRoundPercent() {
        return this.f1075q;
    }

    public void setRound(float f9) {
        if (Float.isNaN(f9)) {
            this.f1076r = f9;
            float f10 = this.f1075q;
            this.f1075q = -1.0f;
            setRoundPercent(f10);
            return;
        }
        boolean z2 = this.f1076r != f9;
        this.f1076r = f9;
        if (f9 != 0.0f) {
            if (this.f1077s == null) {
                this.f1077s = new Path();
            }
            if (this.f1079u == null) {
                this.f1079u = new RectF();
            }
            if (this.f1078t == null) {
                d dVar = new d(this, 1);
                this.f1078t = dVar;
                setOutlineProvider(dVar);
            }
            setClipToOutline(true);
            this.f1079u.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f1077s.reset();
            Path path = this.f1077s;
            RectF rectF = this.f1079u;
            float f11 = this.f1076r;
            path.addRoundRect(rectF, f11, f11, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f9) {
        boolean z2 = this.f1075q != f9;
        this.f1075q = f9;
        if (f9 != 0.0f) {
            if (this.f1077s == null) {
                this.f1077s = new Path();
            }
            if (this.f1079u == null) {
                this.f1079u = new RectF();
            }
            if (this.f1078t == null) {
                d dVar = new d(this, 0);
                this.f1078t = dVar;
                setOutlineProvider(dVar);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f1075q) / 2.0f;
            this.f1079u.set(0.0f, 0.0f, width, height);
            this.f1077s.reset();
            this.f1077s.addRoundRect(this.f1079u, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    public MotionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1075q = 0.0f;
        this.f1076r = Float.NaN;
        a(context, attributeSet);
    }

    public MotionButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1075q = 0.0f;
        this.f1076r = Float.NaN;
        a(context, attributeSet);
    }
}
