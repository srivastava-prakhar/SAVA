package d;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import o.r;
import o.s;

/* JADX INFO: loaded from: classes.dex */
public final class b extends l {
    public o.l I;
    public r J;

    public b(b bVar, e eVar, Resources resources) {
        super(bVar, eVar, resources);
        if (bVar != null) {
            this.H = bVar.H;
        } else {
            this.H = new int[this.f4150g.length][];
        }
        if (bVar != null) {
            this.I = bVar.I;
            this.J = bVar.J;
        } else {
            this.I = new o.l();
            this.J = new r();
        }
    }

    public final int e(int i9) {
        Object obj;
        if (i9 < 0) {
            return 0;
        }
        r rVar = this.J;
        Object obj2 = 0;
        rVar.getClass();
        Object obj3 = s.f6656a;
        int iA = p.a.a(rVar.f6653n, rVar.f6655p, i9);
        if (iA >= 0 && (obj = rVar.f6654o[iA]) != s.f6656a) {
            obj2 = obj;
        }
        return ((Integer) obj2).intValue();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new e(this, null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new e(this, resources);
    }
}
