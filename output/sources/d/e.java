package d;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class e extends m {
    public b C;
    public m8.b D;
    public int E;
    public int F;
    public boolean G;

    public e(b bVar, Resources resources) {
        this.f4175r = 255;
        this.f4177t = -1;
        this.E = -1;
        this.F = -1;
        d(new b(bVar, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x027f, code lost:
    
        r5.onStateChange(r5.getState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0286, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static d.e e(android.content.Context r22, android.content.res.Resources.Theme r23, android.content.res.Resources r24, android.util.AttributeSet r25, android.content.res.XmlResourceParser r26) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: d.e.e(android.content.Context, android.content.res.Resources$Theme, android.content.res.Resources, android.util.AttributeSet, android.content.res.XmlResourceParser):d.e");
    }

    @Override // d.i
    public final void d(b bVar) {
        this.f4171n = bVar;
        int i9 = this.f4177t;
        if (i9 >= 0) {
            Drawable drawableD = bVar.d(i9);
            this.f4173p = drawableD;
            if (drawableD != null) {
                b(drawableD);
            }
        }
        this.f4174q = null;
        this.A = bVar;
        this.C = bVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return true;
    }

    @Override // d.i, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        m8.b bVar = this.D;
        if (bVar != null) {
            bVar.P();
            this.D = null;
            c(this.E);
            this.E = -1;
            this.F = -1;
        }
    }

    @Override // d.m, d.i, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.G) {
            super.mutate();
            b bVar = this.C;
            bVar.I = bVar.I.clone();
            bVar.J = bVar.J.clone();
            this.G = true;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f1  */
    @Override // d.m, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStateChange(int[] r15) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: d.e.onStateChange(int[]):boolean");
    }

    @Override // d.i, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        boolean visible = super.setVisible(z2, z8);
        m8.b bVar = this.D;
        if (bVar != null && (visible || z8)) {
            if (z2) {
                bVar.O();
            } else {
                jumpToCurrentState();
            }
        }
        return visible;
    }
}
