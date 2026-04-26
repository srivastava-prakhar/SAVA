package y1;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class o extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8863a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f8864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f8865c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PorterDuff.Mode f8866d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8867e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bitmap f8868f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f8869g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f8870h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8871i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8872j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8873k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint f8874l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f8863a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new q(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new q(this);
    }
}
