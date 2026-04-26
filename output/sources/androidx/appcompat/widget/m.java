package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.R$attr;

/* JADX INFO: loaded from: classes.dex */
public final class m extends AppCompatImageView implements p {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ o f821q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(o oVar, Context context) {
        super(context, null, R$attr.actionOverflowButtonStyle);
        this.f821q = oVar;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        e8.x.A(this, getContentDescription());
        setOnTouchListener(new l(this, this, oVar, 0));
    }

    @Override // androidx.appcompat.widget.p
    public final boolean a() {
        return false;
    }

    @Override // androidx.appcompat.widget.p
    public final boolean b() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f821q.n();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i9, int i10, int i11, int i12) {
        boolean frame = super.setFrame(i9, i10, i11, i12);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            h0.a.f(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
