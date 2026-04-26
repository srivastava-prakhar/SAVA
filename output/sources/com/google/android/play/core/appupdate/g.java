package com.google.android.play.core.appupdate;

import android.os.RemoteException;
import androidx.appcompat.widget.d0;
import androidx.emoji2.text.t;
import com.google.android.gms.tasks.TaskCompletionSource;
import z4.p;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends z4.l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f3907o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ TaskCompletionSource f3908p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f3909q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f3910r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Object obj2, int i9) {
        super(taskCompletionSource);
        this.f3907o = i9;
        this.f3910r = obj;
        this.f3908p = taskCompletionSource2;
        this.f3909q = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [android.os.IInterface, z4.h] */
    /* JADX WARN: Type inference failed for: r5v4, types: [android.os.IInterface, z4.h] */
    @Override // z4.l
    public final void a() {
        switch (this.f3907o) {
            case 0:
                TaskCompletionSource taskCompletionSource = this.f3908p;
                Object obj = this.f3910r;
                Object obj2 = this.f3909q;
                try {
                    k kVar = (k) obj;
                    ((k) obj).f3918a.f9236m.b(kVar.f3919b, k.a(kVar, (String) obj2), new j((k) obj, taskCompletionSource, (String) obj2));
                    return;
                } catch (RemoteException e9) {
                    k.f3916e.c(e9, "requestUpdateInfo(%s)", (String) obj2);
                    taskCompletionSource.trySetException(new RuntimeException(e9));
                    return;
                }
            case 1:
                TaskCompletionSource taskCompletionSource2 = this.f3908p;
                Object obj3 = this.f3910r;
                try {
                    ((k) obj3).f3918a.f9236m.d(((k) obj3).f3919b, k.b(), new i((k) obj3, new t("OnCompleteUpdateCallback", 2), taskCompletionSource2));
                    return;
                } catch (RemoteException e10) {
                    k.f3916e.c(e10, "completeUpdate(%s)", (String) this.f3909q);
                    taskCompletionSource2.trySetException(new RuntimeException(e10));
                    return;
                }
            default:
                synchronized (((p) this.f3910r).f9229f) {
                    try {
                        p pVar = (p) this.f3910r;
                        TaskCompletionSource taskCompletionSource3 = this.f3908p;
                        pVar.f9228e.add(taskCompletionSource3);
                        taskCompletionSource3.getTask().addOnCompleteListener(new d0(29, pVar, taskCompletionSource3));
                        if (((p) this.f3910r).f9234k.getAndIncrement() > 0) {
                            ((p) this.f3910r).f9225b.d("Already connected to the service.", new Object[0]);
                        }
                        p.b((p) this.f3910r, (z4.l) this.f3909q);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(k kVar, TaskCompletionSource taskCompletionSource, String str, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f3907o = 0;
        this.f3910r = kVar;
        this.f3909q = str;
        this.f3908p = taskCompletionSource2;
    }
}
