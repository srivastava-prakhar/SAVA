package l0;

/* JADX INFO: loaded from: classes.dex */
public abstract class j implements com.signallab.library.ad.base.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f5917n;

    public abstract boolean a();

    public abstract float b(Object obj);

    public final boolean c(CharSequence charSequence, int i9) {
        if (charSequence == null || i9 < 0 || charSequence.length() - i9 < 0) {
            throw new IllegalArgumentException();
        }
        i iVar = (i) this.f5917n;
        if (iVar == null) {
            return a();
        }
        int iA = iVar.a(charSequence, i9);
        if (iA == 0) {
            return true;
        }
        if (iA != 1) {
            return a();
        }
        return false;
    }

    public abstract void d(Object obj, float f9);

    @Override // com.signallab.library.ad.base.b
    public final void onClick() {
    }

    @Override // com.signallab.library.ad.base.b
    public void onClose() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoadStart() {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onDisplay(String str) {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onLoaded(String str) {
    }

    @Override // com.signallab.library.ad.base.b
    public final void onFailedToLoad(int i9, String str) {
    }
}
