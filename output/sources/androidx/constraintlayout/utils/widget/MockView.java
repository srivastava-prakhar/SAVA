package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public class MockView extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Paint f1064n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Paint f1065o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Paint f1066p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1067q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1068r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f1069s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Rect f1070t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1071u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1072v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f1073w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f1074x;

    public MockView(Context context) {
        super(context);
        this.f1064n = new Paint();
        this.f1065o = new Paint();
        this.f1066p = new Paint();
        this.f1067q = true;
        this.f1068r = true;
        this.f1069s = null;
        this.f1070t = new Rect();
        this.f1071u = Color.argb(255, 0, 0, 0);
        this.f1072v = Color.argb(255, 200, 200, 200);
        this.f1073w = Color.argb(255, 50, 50, 50);
        this.f1074x = 4;
        a(context, null);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MockView);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.MockView_mock_label) {
                    this.f1069s = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == R$styleable.MockView_mock_showDiagonals) {
                    this.f1067q = typedArrayObtainStyledAttributes.getBoolean(index, this.f1067q);
                } else if (index == R$styleable.MockView_mock_diagonalsColor) {
                    this.f1071u = typedArrayObtainStyledAttributes.getColor(index, this.f1071u);
                } else if (index == R$styleable.MockView_mock_labelBackgroundColor) {
                    this.f1073w = typedArrayObtainStyledAttributes.getColor(index, this.f1073w);
                } else if (index == R$styleable.MockView_mock_labelColor) {
                    this.f1072v = typedArrayObtainStyledAttributes.getColor(index, this.f1072v);
                } else if (index == R$styleable.MockView_mock_showLabel) {
                    this.f1068r = typedArrayObtainStyledAttributes.getBoolean(index, this.f1068r);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f1069s == null) {
            try {
                this.f1069s = context.getResources().getResourceEntryName(getId());
            } catch (Exception unused) {
            }
        }
        int i10 = this.f1071u;
        Paint paint = this.f1064n;
        paint.setColor(i10);
        paint.setAntiAlias(true);
        int i11 = this.f1072v;
        Paint paint2 = this.f1065o;
        paint2.setColor(i11);
        paint2.setAntiAlias(true);
        this.f1066p.setColor(this.f1073w);
        this.f1074x = Math.round((getResources().getDisplayMetrics().xdpi / 160.0f) * this.f1074x);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f1067q) {
            width--;
            height--;
            float f9 = width;
            float f10 = height;
            canvas.drawLine(0.0f, 0.0f, f9, f10, this.f1064n);
            canvas.drawLine(0.0f, f10, f9, 0.0f, this.f1064n);
            canvas.drawLine(0.0f, 0.0f, f9, 0.0f, this.f1064n);
            canvas.drawLine(f9, 0.0f, f9, f10, this.f1064n);
            canvas.drawLine(f9, f10, 0.0f, f10, this.f1064n);
            canvas.drawLine(0.0f, f10, 0.0f, 0.0f, this.f1064n);
        }
        String str = this.f1069s;
        if (str == null || !this.f1068r) {
            return;
        }
        int length = str.length();
        Paint paint = this.f1065o;
        Rect rect = this.f1070t;
        paint.getTextBounds(str, 0, length, rect);
        float fWidth = (width - rect.width()) / 2.0f;
        float fHeight = ((height - rect.height()) / 2.0f) + rect.height();
        rect.offset((int) fWidth, (int) fHeight);
        int i9 = rect.left;
        int i10 = this.f1074x;
        rect.set(i9 - i10, rect.top - i10, rect.right + i10, rect.bottom + i10);
        canvas.drawRect(rect, this.f1066p);
        canvas.drawText(this.f1069s, fWidth, fHeight, paint);
    }

    public MockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1064n = new Paint();
        this.f1065o = new Paint();
        this.f1066p = new Paint();
        this.f1067q = true;
        this.f1068r = true;
        this.f1069s = null;
        this.f1070t = new Rect();
        this.f1071u = Color.argb(255, 0, 0, 0);
        this.f1072v = Color.argb(255, 200, 200, 200);
        this.f1073w = Color.argb(255, 50, 50, 50);
        this.f1074x = 4;
        a(context, attributeSet);
    }

    public MockView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1064n = new Paint();
        this.f1065o = new Paint();
        this.f1066p = new Paint();
        this.f1067q = true;
        this.f1068r = true;
        this.f1069s = null;
        this.f1070t = new Rect();
        this.f1071u = Color.argb(255, 0, 0, 0);
        this.f1072v = Color.argb(255, 200, 200, 200);
        this.f1073w = Color.argb(255, 50, 50, 50);
        this.f1074x = 4;
        a(context, attributeSet);
    }
}
