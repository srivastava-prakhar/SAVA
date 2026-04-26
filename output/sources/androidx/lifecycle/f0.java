package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {
    boolean mActive;
    int mLastVersion = -1;
    final i0 mObserver;
    final /* synthetic */ g0 this$0;

    public f0(g0 g0Var, i0 i0Var) {
        this.this$0 = g0Var;
        this.mObserver = i0Var;
    }

    public void activeStateChanged(boolean z2) {
        if (z2 == this.mActive) {
            return;
        }
        this.mActive = z2;
        g0 g0Var = this.this$0;
        int i9 = z2 ? 1 : -1;
        int i10 = g0Var.f1636c;
        g0Var.f1636c = i9 + i10;
        if (!g0Var.f1637d) {
            g0Var.f1637d = true;
            while (true) {
                try {
                    int i11 = g0Var.f1636c;
                    if (i10 == i11) {
                        break;
                    } else {
                        i10 = i11;
                    }
                } finally {
                    g0Var.f1637d = false;
                }
            }
        }
        if (this.mActive) {
            this.this$0.c(this);
        }
    }

    public void detachObserver() {
    }

    public abstract boolean shouldBeActive();
}
