package q4;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 extends d0 {
    public f0(View view) {
        d(view);
    }

    private void d(View view) {
        view.setOutlineProvider(new b4.b(this, 2));
    }

    @Override // q4.d0
    public final void a(View view) {
        view.setClipToOutline(!this.f7085a);
        if (this.f7085a) {
            view.invalidate();
        } else {
            view.invalidateOutline();
        }
    }

    @Override // q4.d0
    public final boolean b() {
        return this.f7085a;
    }
}
