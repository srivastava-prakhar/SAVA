package t5;

import java.nio.charset.Charset;
import java.util.Map;
import u5.f;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements r5.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7671a;

    public /* synthetic */ a(int i9) {
        this.f7671a = i9;
    }

    @Override // r5.a
    public final void a(Object obj, Object obj2) {
        switch (this.f7671a) {
            case 0:
                throw new r5.b("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                r5.e eVar = (r5.e) obj2;
                Charset charset = f.f7855f;
                eVar.d(f.f7856g, entry.getKey());
                eVar.d(f.f7857h, entry.getValue());
                return;
            default:
                throw new r5.b("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
