package androidx.appcompat.app;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class n implements a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f374a;

    public n(AppCompatActivity appCompatActivity) {
        this.f374a = appCompatActivity;
    }

    @Override // a.c
    public final void a(Context context) {
        AppCompatActivity appCompatActivity = this.f374a;
        u uVarS = appCompatActivity.S();
        uVarS.a();
        uVarS.d(appCompatActivity.f153q.f7451b.a("androidx:appcompat"));
    }
}
