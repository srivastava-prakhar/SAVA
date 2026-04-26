package com.google.android.play.core.appupdate;

import android.os.Bundle;
import androidx.emoji2.text.t;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends z4.i {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final t f3911n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TaskCompletionSource f3912o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ k f3913p;

    public h(k kVar, t tVar, TaskCompletionSource taskCompletionSource) {
        this.f3913p = kVar;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.f3911n = tVar;
        this.f3912o = taskCompletionSource;
    }

    @Override // z4.j
    public void a(Bundle bundle) {
        this.f3913p.f3918a.c(this.f3912o);
        this.f3911n.d("onRequestInfo", new Object[0]);
    }

    @Override // z4.j
    public void zzb(Bundle bundle) {
        this.f3913p.f3918a.c(this.f3912o);
        this.f3911n.d("onCompleteUpdate", new Object[0]);
    }
}
