package z;

import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f9015c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f9016d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f9017e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f9018f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public HashMap f9019g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f9020h;

    public h() {
        k kVar = new k();
        kVar.f9078a = false;
        kVar.f9079b = 0;
        kVar.f9080c = 0;
        kVar.f9081d = 1.0f;
        kVar.f9082e = Float.NaN;
        this.f9015c = kVar;
        j jVar = new j();
        jVar.f9065a = false;
        jVar.f9066b = -1;
        jVar.f9067c = 0;
        jVar.f9068d = null;
        jVar.f9069e = -1;
        jVar.f9070f = 0;
        jVar.f9071g = Float.NaN;
        jVar.f9072h = Float.NaN;
        jVar.f9073i = Float.NaN;
        jVar.f9074j = -1;
        jVar.f9075k = null;
        jVar.f9076l = -3;
        jVar.f9077m = -1;
        this.f9016d = jVar;
        i iVar = new i();
        iVar.f9022a = false;
        iVar.f9024b = false;
        iVar.f9030e = -1;
        iVar.f9032f = -1;
        iVar.f9034g = -1.0f;
        iVar.f9036h = true;
        iVar.f9038i = -1;
        iVar.f9040j = -1;
        iVar.f9042k = -1;
        iVar.f9044l = -1;
        iVar.f9046m = -1;
        iVar.f9048n = -1;
        iVar.f9050o = -1;
        iVar.f9052p = -1;
        iVar.f9054q = -1;
        iVar.f9055r = -1;
        iVar.f9056s = -1;
        iVar.f9057t = -1;
        iVar.f9058u = -1;
        iVar.f9059v = -1;
        iVar.f9060w = -1;
        iVar.f9061x = 0.5f;
        iVar.f9062y = 0.5f;
        iVar.f9063z = null;
        iVar.A = -1;
        iVar.B = 0;
        iVar.C = 0.0f;
        iVar.D = -1;
        iVar.E = -1;
        iVar.F = -1;
        iVar.G = 0;
        iVar.H = 0;
        iVar.I = 0;
        iVar.J = 0;
        iVar.K = 0;
        iVar.L = 0;
        iVar.M = 0;
        iVar.N = LinearLayoutManager.INVALID_OFFSET;
        iVar.O = LinearLayoutManager.INVALID_OFFSET;
        iVar.P = LinearLayoutManager.INVALID_OFFSET;
        iVar.Q = LinearLayoutManager.INVALID_OFFSET;
        iVar.R = LinearLayoutManager.INVALID_OFFSET;
        iVar.S = LinearLayoutManager.INVALID_OFFSET;
        iVar.T = LinearLayoutManager.INVALID_OFFSET;
        iVar.U = -1.0f;
        iVar.V = -1.0f;
        iVar.W = 0;
        iVar.X = 0;
        iVar.Y = 0;
        iVar.Z = 0;
        iVar.f9023a0 = 0;
        iVar.f9025b0 = 0;
        iVar.f9027c0 = 0;
        iVar.f9029d0 = 0;
        iVar.f9031e0 = 1.0f;
        iVar.f9033f0 = 1.0f;
        iVar.f9035g0 = -1;
        iVar.f9037h0 = 0;
        iVar.f9039i0 = -1;
        iVar.f9047m0 = false;
        iVar.f9049n0 = false;
        iVar.f9051o0 = true;
        iVar.f9053p0 = 0;
        this.f9017e = iVar;
        l lVar = new l();
        lVar.f9084a = false;
        lVar.f9085b = 0.0f;
        lVar.f9086c = 0.0f;
        lVar.f9087d = 0.0f;
        lVar.f9088e = 1.0f;
        lVar.f9089f = 1.0f;
        lVar.f9090g = Float.NaN;
        lVar.f9091h = Float.NaN;
        lVar.f9092i = -1;
        lVar.f9093j = 0.0f;
        lVar.f9094k = 0.0f;
        lVar.f9095l = 0.0f;
        lVar.f9096m = false;
        lVar.f9097n = 0.0f;
        this.f9018f = lVar;
        this.f9019g = new HashMap();
    }

    public final void a(c cVar) {
        i iVar = this.f9017e;
        cVar.f8948e = iVar.f9038i;
        cVar.f8950f = iVar.f9040j;
        cVar.f8952g = iVar.f9042k;
        cVar.f8954h = iVar.f9044l;
        cVar.f8956i = iVar.f9046m;
        cVar.f8958j = iVar.f9048n;
        cVar.f8960k = iVar.f9050o;
        cVar.f8962l = iVar.f9052p;
        cVar.f8964m = iVar.f9054q;
        cVar.f8966n = iVar.f9055r;
        cVar.f8968o = iVar.f9056s;
        cVar.f8975s = iVar.f9057t;
        cVar.f8976t = iVar.f9058u;
        cVar.f8977u = iVar.f9059v;
        cVar.f8978v = iVar.f9060w;
        ((ViewGroup.MarginLayoutParams) cVar).leftMargin = iVar.G;
        ((ViewGroup.MarginLayoutParams) cVar).rightMargin = iVar.H;
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = iVar.I;
        ((ViewGroup.MarginLayoutParams) cVar).bottomMargin = iVar.J;
        cVar.A = iVar.S;
        cVar.B = iVar.R;
        cVar.f8980x = iVar.O;
        cVar.f8982z = iVar.Q;
        cVar.E = iVar.f9061x;
        cVar.F = iVar.f9062y;
        cVar.f8970p = iVar.A;
        cVar.f8972q = iVar.B;
        cVar.f8974r = iVar.C;
        cVar.G = iVar.f9063z;
        cVar.T = iVar.D;
        cVar.U = iVar.E;
        cVar.I = iVar.U;
        cVar.H = iVar.V;
        cVar.K = iVar.X;
        cVar.J = iVar.W;
        cVar.W = iVar.f9047m0;
        cVar.X = iVar.f9049n0;
        cVar.L = iVar.Y;
        cVar.M = iVar.Z;
        cVar.P = iVar.f9023a0;
        cVar.Q = iVar.f9025b0;
        cVar.N = iVar.f9027c0;
        cVar.O = iVar.f9029d0;
        cVar.R = iVar.f9031e0;
        cVar.S = iVar.f9033f0;
        cVar.V = iVar.F;
        cVar.f8944c = iVar.f9034g;
        cVar.f8940a = iVar.f9030e;
        cVar.f8942b = iVar.f9032f;
        ((ViewGroup.MarginLayoutParams) cVar).width = iVar.f9026c;
        ((ViewGroup.MarginLayoutParams) cVar).height = iVar.f9028d;
        String str = iVar.f9045l0;
        if (str != null) {
            cVar.Y = str;
        }
        cVar.Z = iVar.f9053p0;
        cVar.setMarginStart(iVar.L);
        cVar.setMarginEnd(iVar.K);
        cVar.a();
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final h clone() {
        h hVar = new h();
        hVar.f9017e.a(this.f9017e);
        hVar.f9016d.a(this.f9016d);
        k kVar = hVar.f9015c;
        kVar.getClass();
        k kVar2 = this.f9015c;
        kVar.f9078a = kVar2.f9078a;
        kVar.f9079b = kVar2.f9079b;
        kVar.f9081d = kVar2.f9081d;
        kVar.f9082e = kVar2.f9082e;
        kVar.f9080c = kVar2.f9080c;
        hVar.f9018f.a(this.f9018f);
        hVar.f9013a = this.f9013a;
        hVar.f9020h = this.f9020h;
        return hVar;
    }

    public final void c(int i9, c cVar) {
        this.f9013a = i9;
        int i10 = cVar.f8948e;
        i iVar = this.f9017e;
        iVar.f9038i = i10;
        iVar.f9040j = cVar.f8950f;
        iVar.f9042k = cVar.f8952g;
        iVar.f9044l = cVar.f8954h;
        iVar.f9046m = cVar.f8956i;
        iVar.f9048n = cVar.f8958j;
        iVar.f9050o = cVar.f8960k;
        iVar.f9052p = cVar.f8962l;
        iVar.f9054q = cVar.f8964m;
        iVar.f9055r = cVar.f8966n;
        iVar.f9056s = cVar.f8968o;
        iVar.f9057t = cVar.f8975s;
        iVar.f9058u = cVar.f8976t;
        iVar.f9059v = cVar.f8977u;
        iVar.f9060w = cVar.f8978v;
        iVar.f9061x = cVar.E;
        iVar.f9062y = cVar.F;
        iVar.f9063z = cVar.G;
        iVar.A = cVar.f8970p;
        iVar.B = cVar.f8972q;
        iVar.C = cVar.f8974r;
        iVar.D = cVar.T;
        iVar.E = cVar.U;
        iVar.F = cVar.V;
        iVar.f9034g = cVar.f8944c;
        iVar.f9030e = cVar.f8940a;
        iVar.f9032f = cVar.f8942b;
        iVar.f9026c = ((ViewGroup.MarginLayoutParams) cVar).width;
        iVar.f9028d = ((ViewGroup.MarginLayoutParams) cVar).height;
        iVar.G = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
        iVar.H = ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
        iVar.I = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        iVar.J = ((ViewGroup.MarginLayoutParams) cVar).bottomMargin;
        iVar.M = cVar.D;
        iVar.U = cVar.I;
        iVar.V = cVar.H;
        iVar.X = cVar.K;
        iVar.W = cVar.J;
        iVar.f9047m0 = cVar.W;
        iVar.f9049n0 = cVar.X;
        iVar.Y = cVar.L;
        iVar.Z = cVar.M;
        iVar.f9023a0 = cVar.P;
        iVar.f9025b0 = cVar.Q;
        iVar.f9027c0 = cVar.N;
        iVar.f9029d0 = cVar.O;
        iVar.f9031e0 = cVar.R;
        iVar.f9033f0 = cVar.S;
        iVar.f9045l0 = cVar.Y;
        iVar.O = cVar.f8980x;
        iVar.Q = cVar.f8982z;
        iVar.N = cVar.f8979w;
        iVar.P = cVar.f8981y;
        iVar.S = cVar.A;
        iVar.R = cVar.B;
        iVar.T = cVar.C;
        iVar.f9053p0 = cVar.Z;
        iVar.K = cVar.getMarginEnd();
        iVar.L = cVar.getMarginStart();
    }

    public final void d(int i9, n nVar) {
        c(i9, nVar);
        this.f9015c.f9081d = nVar.f9108r0;
        float f9 = nVar.f9111u0;
        l lVar = this.f9018f;
        lVar.f9085b = f9;
        lVar.f9086c = nVar.f9112v0;
        lVar.f9087d = nVar.w0;
        lVar.f9088e = nVar.f9113x0;
        lVar.f9089f = nVar.f9114y0;
        lVar.f9090g = nVar.f9115z0;
        lVar.f9091h = nVar.A0;
        lVar.f9093j = nVar.B0;
        lVar.f9094k = nVar.C0;
        lVar.f9095l = nVar.D0;
        lVar.f9097n = nVar.f9110t0;
        lVar.f9096m = nVar.f9109s0;
    }
}
