package com.signallab.secure.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: loaded from: classes2.dex */
public class TextViewJustify extends AppCompatTextView {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f4080u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f4081v;

    public TextViewJustify(Context context) {
        super(context);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        TextPaint paint = getPaint();
        paint.setColor(getCurrentTextColor());
        paint.drawableState = getDrawableState();
        this.f4081v = getMeasuredWidth();
        String string = getText().toString();
        int i9 = 0;
        this.f4080u = 0;
        this.f4080u = (int) (getTextSize() + 0);
        Layout layout = getLayout();
        if (layout == null) {
            return;
        }
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        int spacingAdd = (int) (layout.getSpacingAdd() + (layout.getSpacingMultiplier() * ((int) Math.ceil(fontMetrics.descent - fontMetrics.ascent))));
        int i10 = 0;
        while (i10 < layout.getLineCount()) {
            int lineStart = layout.getLineStart(i10);
            int lineEnd = layout.getLineEnd(i10);
            float desiredWidth = Layout.getDesiredWidth(string, lineStart, lineEnd, getPaint());
            String strSubstring = string.substring(lineStart, lineEnd);
            if (strSubstring.equals("")) {
                return;
            }
            float desiredWidth2 = 0.0f;
            if (i10 >= layout.getLineCount() - 1) {
                canvas.drawText(strSubstring, 0.0f, this.f4080u, paint);
            } else if (strSubstring.length() == 0 || strSubstring.charAt(strSubstring.length() - 1) == '\n') {
                canvas.drawText(strSubstring, 0.0f, this.f4080u, paint);
            } else {
                if (strSubstring.length() > 3 && strSubstring.charAt(i9) == ' ' && strSubstring.charAt(1) == ' ') {
                    canvas.drawText("  ", 0.0f, this.f4080u, getPaint());
                    desiredWidth2 = 0.0f + Layout.getDesiredWidth("  ", getPaint());
                    strSubstring = strSubstring.substring(3);
                }
                int length = strSubstring.length() - 1;
                int i11 = 2;
                if (strSubstring.length() > 2 && strSubstring.charAt(i9) == 12288 && strSubstring.charAt(1) == 12288) {
                    String strSubstring2 = strSubstring.substring(i9, 2);
                    float desiredWidth3 = Layout.getDesiredWidth(strSubstring2, getPaint());
                    canvas.drawText(strSubstring2, desiredWidth2, this.f4080u, getPaint());
                    desiredWidth2 += desiredWidth3;
                } else {
                    i11 = 0;
                }
                float f9 = (this.f4081v - desiredWidth) / length;
                while (i11 < strSubstring.length()) {
                    String strValueOf = String.valueOf(strSubstring.charAt(i11));
                    float desiredWidth4 = Layout.getDesiredWidth(strValueOf, getPaint());
                    canvas.drawText(strValueOf, desiredWidth2, this.f4080u, getPaint());
                    desiredWidth2 += desiredWidth4 + f9;
                    i11++;
                }
            }
            this.f4080u += spacingAdd;
            i10++;
            i9 = 0;
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
    }

    public TextViewJustify(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
