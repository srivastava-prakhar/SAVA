package w5;

import android.content.Context;
import androidx.appcompat.widget.z3;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;
import java.util.concurrent.Executor;
import n5.t;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements n5.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8321n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ t f8322o;

    public /* synthetic */ a(t tVar, int i9) {
        this.f8321n = i9;
        this.f8322o = tVar;
    }

    @Override // n5.e
    public final Object c(z3 z3Var) {
        int i9 = this.f8321n;
        t tVar = this.f8322o;
        switch (i9) {
            case 0:
                return new c((Context) z3Var.a(Context.class), ((g5.g) z3Var.a(g5.g.class)).c(), z3Var.f(d.class), z3Var.d(c6.b.class), (Executor) z3Var.c(tVar));
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(tVar, z3Var);
        }
    }
}
