package androidx.appcompat.widget;

import android.graphics.Canvas;

/* JADX INFO: loaded from: classes.dex */
public final class p1 extends d.j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f855o;

    @Override // d.j, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f855o) {
            super.draw(canvas);
        }
    }

    @Override // d.j, android.graphics.drawable.Drawable
    public final void setHotspot(float f9, float f10) {
        if (this.f855o) {
            super.setHotspot(f9, f10);
        }
    }

    @Override // d.j, android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i9, int i10, int i11, int i12) {
        if (this.f855o) {
            super.setHotspotBounds(i9, i10, i11, i12);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        if (this.f855o) {
            return this.f4183n.setState(iArr);
        }
        return false;
    }

    @Override // d.j, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        if (this.f855o) {
            return super.setVisible(z2, z8);
        }
        return false;
    }
}
