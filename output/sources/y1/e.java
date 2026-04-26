package y1;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8810a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8811b;

    public e(Drawable.ConstantState constantState) {
        this.f8811b = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        switch (this.f8810a) {
            case 0:
                return ((Drawable.ConstantState) this.f8811b).canApplyTheme();
            default:
                return super.canApplyTheme();
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        switch (this.f8810a) {
            case 0:
                return ((Drawable.ConstantState) this.f8811b).getChangingConfigurations();
            default:
                return 0;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        int i9 = this.f8810a;
        Object obj = this.f8811b;
        switch (i9) {
            case 0:
                f fVar = new f(null);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) obj).newDrawable();
                fVar.f8819n = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f8817s);
                return fVar;
            default:
                return (h4.b) obj;
        }
    }

    public e(h4.b bVar) {
        this.f8811b = bVar;
    }

    public /* synthetic */ e(h4.b bVar, int i9) {
        this(bVar);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        switch (this.f8810a) {
            case 0:
                f fVar = new f(null);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f8811b).newDrawable(resources);
                fVar.f8819n = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f8817s);
                return fVar;
            default:
                return super.newDrawable(resources);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        switch (this.f8810a) {
            case 0:
                f fVar = new f(null);
                Drawable drawableNewDrawable = ((Drawable.ConstantState) this.f8811b).newDrawable(resources, theme);
                fVar.f8819n = drawableNewDrawable;
                drawableNewDrawable.setCallback(fVar.f8817s);
                return fVar;
            default:
                return super.newDrawable(resources, theme);
        }
    }
}
