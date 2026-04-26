package androidx.activity;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f207n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f208o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f209p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f210q;

    public /* synthetic */ m(Object obj, int i9, int i10, Object obj2) {
        this.f207n = i10;
        this.f208o = obj;
        this.f209p = i9;
        this.f210q = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f207n;
        Object obj = this.f210q;
        int i10 = this.f209p;
        Object obj2 = this.f208o;
        switch (i9) {
            case 0:
                n nVar = (n) obj2;
                o7.f.l(nVar, "this$0");
                Object obj3 = ((w2.f) obj).f8269o;
                String str = (String) nVar.f2359a.get(Integer.valueOf(i10));
                if (str != null) {
                    b.e eVar = (b.e) nVar.f2363e.get(str);
                    if ((eVar != null ? eVar.f2350a : null) != null) {
                        b.b bVar = eVar.f2350a;
                        o7.f.j(bVar, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>");
                        if (nVar.f2362d.remove(str)) {
                            bVar.g(obj3);
                        }
                    } else {
                        nVar.f2365g.remove(str);
                        nVar.f2364f.put(str, obj3);
                    }
                    break;
                }
                break;
            case 1:
                n nVar2 = (n) obj2;
                IntentSender.SendIntentException sendIntentException = (IntentSender.SendIntentException) obj;
                o7.f.l(nVar2, "this$0");
                o7.f.l(sendIntentException, "$e");
                nVar2.a(i10, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", sendIntentException));
                break;
            case 2:
                ((o1.a) obj2).f6683b.h(i10, obj);
                break;
            default:
                ((o1.c) obj2).h(i10, obj);
                break;
        }
    }
}
