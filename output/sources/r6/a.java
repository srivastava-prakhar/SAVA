package r6;

import androidx.appcompat.widget.k;
import com.signallab.lib.utils.BaseTask;
import i7.n;
import i7.t;
import i7.w;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements BaseTask.OnTaskListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f7326n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c f7327o;

    public a(c cVar, String str) {
        this.f7327o = cVar;
        this.f7326n = str;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        if (this.f7327o.f7330c.get()) {
            c.a(this.f7327o, "conn_cancel");
            return;
        }
        this.f7327o.f7332e.put(this.f7326n, Boolean.FALSE);
        c cVar = this.f7327o;
        if (cVar.f7332e.size() != cVar.f7328a.size() || this.f7327o.f7331d.get()) {
            return;
        }
        c.a(this.f7327o, "conn_fail");
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        if (this.f7327o.f7330c.get()) {
            c.a(this.f7327o, "conn_cancel");
            return;
        }
        if (this.f7327o.f7331d.get()) {
            return;
        }
        this.f7327o.f7331d.set(((Boolean) obj).booleanValue());
        if (!this.f7327o.f7331d.get()) {
            this.f7327o.f7332e.put(this.f7326n, Boolean.FALSE);
            c cVar = this.f7327o;
            if (cVar.f7332e.size() == cVar.f7328a.size()) {
                c.a(this.f7327o, "conn_fail");
                return;
            }
            return;
        }
        c cVar2 = this.f7327o;
        b bVar = cVar2.f7329b;
        n nVar = null;
        if (bVar != null) {
            w wVar = (w) ((k) bVar).f789p;
            wVar.f5483l = System.currentTimeMillis() - wVar.f5482k;
            wVar.f5474c.post(new t(wVar, nVar));
        }
        cVar2.f7329b = null;
        cVar2.c();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
    }
}
