package v2;

import p1.p;
import p1.t;

/* JADX INFO: loaded from: classes.dex */
public final class h extends t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f8143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8144e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(Object obj, p pVar, int i9) {
        super(pVar);
        this.f8143d = i9;
        this.f8144e = obj;
    }

    @Override // p1.t
    public final String b() {
        switch (this.f8143d) {
            case 0:
                return "DELETE from WorkProgress where work_spec_id=?";
            case 1:
                return "DELETE FROM WorkProgress";
            default:
                return "DELETE FROM SystemIdInfo where work_spec_id=?";
        }
    }
}
