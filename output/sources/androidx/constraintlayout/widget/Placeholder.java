package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import z.c;

/* JADX INFO: loaded from: classes.dex */
public class Placeholder extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1132n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f1133o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f1134p;

    public Placeholder(Context context) {
        super(context);
        this.f1132n = -1;
        this.f1133o = null;
        this.f1134p = 4;
        a(null);
    }

    public final void a(AttributeSet attributeSet) {
        super.setVisibility(this.f1134p);
        this.f1132n = -1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_placeholder);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_placeholder_content) {
                    this.f1132n = typedArrayObtainStyledAttributes.getResourceId(index, this.f1132n);
                } else if (index == R$styleable.ConstraintLayout_placeholder_placeholder_emptyVisibility) {
                    this.f1134p = typedArrayObtainStyledAttributes.getInt(index, this.f1134p);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public View getContent() {
        return this.f1133o;
    }

    public int getEmptyVisibility() {
        return this.f1134p;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isInEditMode()) {
            canvas.drawRGB(223, 223, 223);
            Paint paint = new Paint();
            paint.setARGB(255, 210, 210, 210);
            paint.setTextAlign(Paint.Align.CENTER);
            paint.setTypeface(Typeface.create(Typeface.DEFAULT, 0));
            Rect rect = new Rect();
            canvas.getClipBounds(rect);
            paint.setTextSize(rect.height());
            int iHeight = rect.height();
            int iWidth = rect.width();
            paint.setTextAlign(Paint.Align.LEFT);
            paint.getTextBounds("?", 0, 1, rect);
            canvas.drawText("?", ((iWidth / 2.0f) - (rect.width() / 2.0f)) - rect.left, ((rect.height() / 2.0f) + (iHeight / 2.0f)) - rect.bottom, paint);
        }
    }

    public void setContentId(int i9) {
        View viewFindViewById;
        if (this.f1132n == i9) {
            return;
        }
        View view = this.f1133o;
        if (view != null) {
            view.setVisibility(0);
            ((c) this.f1133o.getLayoutParams()).f8951f0 = false;
            this.f1133o = null;
        }
        this.f1132n = i9;
        if (i9 == -1 || (viewFindViewById = ((View) getParent()).findViewById(i9)) == null) {
            return;
        }
        viewFindViewById.setVisibility(8);
    }

    public void setEmptyVisibility(int i9) {
        this.f1134p = i9;
    }

    public Placeholder(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1132n = -1;
        this.f1133o = null;
        this.f1134p = 4;
        a(attributeSet);
    }

    public Placeholder(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1132n = -1;
        this.f1133o = null;
        this.f1134p = 4;
        a(attributeSet);
    }
}
