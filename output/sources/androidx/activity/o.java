package androidx.activity;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.c1;

/* JADX INFO: loaded from: classes.dex */
public final class o extends w7.i implements v7.a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f215o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ ComponentActivity f216p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(ComponentActivity componentActivity, int i9) {
        super(0);
        this.f215o = i9;
        this.f216p = componentActivity;
    }

    @Override // v7.a
    public final Object invoke() {
        int i9 = this.f215o;
        int i10 = 1;
        ComponentActivity componentActivity = this.f216p;
        switch (i9) {
            case 0:
                return new c1(componentActivity.getApplication(), componentActivity, componentActivity.getIntent() != null ? componentActivity.getIntent().getExtras() : null);
            case 1:
                componentActivity.reportFullyDrawn();
                return l7.i.f5982a;
            case 2:
                return new z(componentActivity.f155s, new o(componentActivity, i10));
            default:
                o0 o0Var = new o0(new d(componentActivity, i10));
                if (Build.VERSION.SDK_INT >= 33) {
                    int i11 = 0;
                    if (o7.f.e(Looper.myLooper(), Looper.getMainLooper())) {
                        int i12 = ComponentActivity.F;
                        componentActivity.getClass();
                        componentActivity.f1155n.a(new h(i11, o0Var, componentActivity));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new p(i11, componentActivity, o0Var));
                    }
                }
                return o0Var;
        }
    }
}
