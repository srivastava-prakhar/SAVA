package g;

import androidx.appcompat.widget.v3;
import n0.h1;

/* JADX INFO: loaded from: classes.dex */
public final class j extends j6.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4711e;

    public j(k kVar) {
        this.f4708b = 0;
        this.f4711e = kVar;
        this.f4709c = false;
        this.f4710d = 0;
    }

    @Override // j6.c, n0.h1
    public final void a() {
        switch (this.f4708b) {
            case 1:
                this.f4709c = true;
                break;
        }
    }

    @Override // j6.c, n0.h1
    public final void b() {
        int i9 = this.f4708b;
        Object obj = this.f4711e;
        switch (i9) {
            case 0:
                if (!this.f4709c) {
                    this.f4709c = true;
                    h1 h1Var = ((k) obj).f4715d;
                    if (h1Var != null) {
                        h1Var.b();
                    }
                    break;
                }
                break;
            default:
                ((v3) obj).f916a.setVisibility(0);
                break;
        }
    }

    @Override // n0.h1
    public final void onAnimationEnd() {
        int i9 = this.f4708b;
        Object obj = this.f4711e;
        switch (i9) {
            case 0:
                int i10 = this.f4710d + 1;
                this.f4710d = i10;
                k kVar = (k) obj;
                if (i10 == kVar.f4712a.size()) {
                    h1 h1Var = kVar.f4715d;
                    if (h1Var != null) {
                        h1Var.onAnimationEnd();
                    }
                    this.f4710d = 0;
                    this.f4709c = false;
                    kVar.f4716e = false;
                }
                break;
            default:
                if (!this.f4709c) {
                    ((v3) obj).f916a.setVisibility(this.f4710d);
                }
                break;
        }
    }

    public j(v3 v3Var, int i9) {
        this.f4708b = 1;
        this.f4711e = v3Var;
        this.f4710d = i9;
        this.f4709c = false;
    }
}
