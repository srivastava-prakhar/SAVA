package androidx.appcompat.app;

import android.animation.Animator;
import android.app.Activity;
import android.content.ClipDescription;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.security.KeyPairGeneratorSpec;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.n1;
import androidx.lifecycle.c1;
import androidx.lifecycle.e1;
import androidx.lifecycle.f1;
import androidx.lifecycle.g1;
import androidx.lifecycle.i1;
import androidx.lifecycle.j1;
import androidx.lifecycle.k1;
import androidx.lifecycle.z0;
import c5.c;
import c5.h;
import co.mobiwise.materialintro.view.MaterialIntroView;
import com.google.android.gms.internal.consent_sdk.zzbq;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzct;
import com.google.android.gms.internal.consent_sdk.zzl;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.math.BigInteger;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import javax.security.auth.x500.X500Principal;
import l6.a;

/* JADX INFO: loaded from: classes.dex */
public class e implements androidx.core.widget.k, s0.h, j0.e, t1.c, y2.a, h4.g, z4.c, c5.e {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static e f259r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f260n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f261o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f262p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f263q;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e(j1 j1Var, i1 i1Var) {
        this(j1Var, i1Var, 0);
        this.f260n = 9;
        o7.f.l(j1Var, "store");
    }

    public static e H(int i9, int i10, Context context, AttributeSet attributeSet, int[] iArr) {
        return new e(context, context.obtainStyledAttributes(attributeSet, iArr, i9, i10));
    }

    public static e I(Context context, AttributeSet attributeSet, int[] iArr) {
        return new e(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    public final v2.e A(String str) {
        p1.r rVarC = p1.r.c(1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        ((p1.p) this.f261o).b();
        Cursor cursorG = ((p1.p) this.f261o).g(rVarC);
        try {
            return cursorG.moveToFirst() ? new v2.e(cursorG.getString(m8.b.q(cursorG, "work_spec_id")), cursorG.getInt(m8.b.q(cursorG, "system_id"))) : null;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final CharSequence B(int i9) {
        return ((TypedArray) this.f262p).getText(i9);
    }

    public final androidx.fragment.app.f C(f3.b bVar, q4.f fVar) {
        if (!((Set) this.f261o).contains(bVar)) {
            throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", bVar, (Set) this.f261o));
        }
        i3.i iVar = (i3.i) this.f262p;
        i3.p pVar = (i3.p) this.f263q;
        androidx.fragment.app.f fVar2 = new androidx.fragment.app.f();
        fVar2.f1430n = iVar;
        fVar2.f1431o = "PLAY_BILLING_LIBRARY";
        fVar2.f1432p = bVar;
        fVar2.f1433q = fVar;
        fVar2.f1434r = pVar;
        return fVar2;
    }

    public final boolean D(int i9) {
        return ((TypedArray) this.f262p).hasValue(i9);
    }

    public final synchronized void E() {
        try {
            if (((PublicKey) this.f262p) == null || ((PrivateKey) this.f263q) == null) {
                try {
                    if (((KeyStore) this.f261o) == null) {
                        this.f261o = KeyStore.getInstance("AndroidKeyStore");
                    }
                    ((KeyStore) this.f261o).load(null);
                    if (!((KeyStore) this.f261o).containsAlias("SecureKey")) {
                        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA", "AndroidKeyStore");
                        Calendar calendar = Calendar.getInstance();
                        Calendar calendar2 = Calendar.getInstance();
                        calendar2.add(1, 30);
                        keyPairGenerator.initialize(new KeyPairGeneratorSpec.Builder(AppUtil.getApplication()).setAlias("SecureKey").setSubject(new X500Principal("CN=SecureKey")).setSerialNumber(BigInteger.ONE).setStartDate(calendar.getTime()).setEndDate(calendar2.getTime()).build());
                        keyPairGenerator.generateKeyPair();
                    }
                    KeyStore.Entry entry = ((KeyStore) this.f261o).getEntry("SecureKey", null);
                    if (!(entry instanceof KeyStore.PrivateKeyEntry)) {
                        throw new Exception("No key found under alias: SecureKey");
                    }
                    this.f262p = ((KeyStore) this.f261o).getCertificate("SecureKey").getPublicKey();
                    this.f263q = ((KeyStore.PrivateKeyEntry) entry).getPrivateKey();
                } catch (Exception e9) {
                    DLog.error(e9);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void F(v2.e eVar) {
        ((p1.p) this.f261o).b();
        ((p1.p) this.f261o).c();
        try {
            ((p1.b) this.f262p).e(eVar);
            ((p1.p) this.f261o).h();
        } finally {
            ((p1.p) this.f261o).f();
        }
    }

    public final boolean G(int i9, t.e eVar, z.d dVar) {
        u.b bVar = (u.b) this.f262p;
        t.d[] dVarArr = eVar.U;
        bVar.f7692a = dVarArr[0];
        bVar.f7693b = dVarArr[1];
        bVar.f7694c = eVar.s();
        ((u.b) this.f262p).f7695d = eVar.m();
        u.b bVar2 = (u.b) this.f262p;
        bVar2.f7700i = false;
        bVar2.f7701j = i9;
        t.d dVar2 = bVar2.f7692a;
        t.d dVar3 = t.d.f7516p;
        boolean z2 = dVar2 == dVar3;
        boolean z8 = bVar2.f7693b == dVar3;
        boolean z9 = z2 && eVar.Y > 0.0f;
        boolean z10 = z8 && eVar.Y > 0.0f;
        t.d dVar4 = t.d.f7514n;
        int[] iArr = eVar.f7557t;
        if (z9 && iArr[0] == 4) {
            bVar2.f7692a = dVar4;
        }
        if (z10 && iArr[1] == 4) {
            bVar2.f7693b = dVar4;
        }
        dVar.b(eVar, bVar2);
        eVar.Q(((u.b) this.f262p).f7696e);
        eVar.N(((u.b) this.f262p).f7697f);
        u.b bVar3 = (u.b) this.f262p;
        eVar.E = bVar3.f7699h;
        eVar.K(bVar3.f7698g);
        u.b bVar4 = (u.b) this.f262p;
        bVar4.f7701j = 0;
        return bVar4.f7700i;
    }

    public final boolean J(MenuItem menuItem) {
        Iterator it = ((CopyOnWriteArrayList) this.f262p).iterator();
        while (it.hasNext()) {
            if (((androidx.fragment.app.m0) it.next()).f1485a.o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void K(androidx.lifecycle.n nVar) {
        e1 e1Var = (e1) this.f263q;
        if (e1Var != null) {
            e1Var.run();
        }
        e1 e1Var2 = new e1((androidx.lifecycle.c0) this.f261o, nVar);
        this.f263q = e1Var2;
        ((Handler) this.f262p).postAtFrontOfQueue(e1Var2);
    }

    public final void L() {
        ((TypedArray) this.f262p).recycle();
    }

    public final void M(String str) {
        ((p1.p) this.f261o).b();
        u1.g gVarA = ((p1.t) this.f263q).a();
        if (str == null) {
            gVarA.e(1);
        } else {
            gVarA.f(1, str);
        }
        ((p1.p) this.f261o).c();
        try {
            gVarA.g();
            ((p1.p) this.f261o).h();
        } finally {
            ((p1.p) this.f261o).f();
            ((p1.t) this.f263q).c(gVarA);
        }
    }

    public final void N(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f261o = str;
    }

    public final void O(f3.c cVar) {
        if (cVar == null) {
            throw new NullPointerException("Null priority");
        }
        this.f263q = cVar;
    }

    public final MaterialIntroView P(boolean z2) {
        c3.e eVar;
        ((MaterialIntroView) this.f261o).getClass();
        MaterialIntroView materialIntroView = (MaterialIntroView) this.f261o;
        if (materialIntroView.S == c3.f.f2561n) {
            d3.a aVar = materialIntroView.f2606v;
            c3.b bVar = materialIntroView.f2604t;
            c3.c cVar = materialIntroView.f2605u;
            int i9 = materialIntroView.A;
            c3.a aVar2 = new c3.a(aVar, bVar, cVar, i9);
            aVar2.f2548f = aVar2.b();
            aVar2.g(i9);
            eVar = aVar2;
        } else {
            c3.d dVar = new c3.d(materialIntroView.f2606v, materialIntroView.f2604t, materialIntroView.f2605u, materialIntroView.A);
            dVar.g();
            eVar = dVar;
        }
        ((MaterialIntroView) this.f261o).setShape(eVar);
        MaterialIntroView.n((MaterialIntroView) this.f261o, (Activity) this.f262p, z2);
        return (MaterialIntroView) this.f261o;
    }

    public final void Q(t.f fVar, int i9, int i10, int i11) {
        fVar.getClass();
        int i12 = fVar.f7526d0;
        int i13 = fVar.f7528e0;
        fVar.f7526d0 = 0;
        fVar.f7528e0 = 0;
        fVar.Q(i10);
        fVar.N(i11);
        if (i12 < 0) {
            fVar.f7526d0 = 0;
        } else {
            fVar.f7526d0 = i12;
        }
        if (i13 < 0) {
            fVar.f7528e0 = 0;
        } else {
            fVar.f7528e0 = i13;
        }
        t.f fVar2 = (t.f) this.f263q;
        fVar2.f7567y0 = i9;
        fVar2.T();
    }

    public final void R(t.f fVar) {
        ((ArrayList) this.f261o).clear();
        int size = fVar.f7603v0.size();
        for (int i9 = 0; i9 < size; i9++) {
            t.e eVar = (t.e) fVar.f7603v0.get(i9);
            t.d[] dVarArr = eVar.U;
            t.d dVar = dVarArr[0];
            t.d dVar2 = t.d.f7516p;
            if (dVar == dVar2 || dVarArr[1] == dVar2) {
                ((ArrayList) this.f261o).add(eVar);
            }
        }
        fVar.f7566x0.f7705b = true;
    }

    @Override // j0.e
    public final void a() {
        ((Animator) this.f261o).end();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animator from operation " + ((n1) this.f262p) + " has been canceled.");
        }
    }

    @Override // s0.h
    public final Object b() {
        return null;
    }

    @Override // s0.h
    public final Uri c() {
        return (Uri) this.f261o;
    }

    @Override // s0.h
    public final void d() {
    }

    @Override // s0.h
    public final Uri e() {
        return (Uri) this.f263q;
    }

    public final i3.i f() {
        String strConcat = ((String) this.f261o) == null ? " backendName" : "";
        if (((f3.c) this.f263q) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new i3.i((String) this.f261o, (byte[]) this.f262p, (f3.c) this.f263q);
        }
        throw new IllegalStateException("Missing required properties:".concat(strConcat));
    }

    public final n3.c g() {
        String strN = ((Long) this.f261o) == null ? " delta" : "";
        if (((Long) this.f262p) == null) {
            strN = strN.concat(" maxAllowedDelay");
        }
        if (((Set) this.f263q) == null) {
            strN = a6.f.n(strN, " flags");
        }
        if (strN.isEmpty()) {
            return new n3.c(((Long) this.f261o).longValue(), ((Long) this.f262p).longValue(), (Set) this.f263q);
        }
        throw new IllegalStateException("Missing required properties:".concat(strN));
    }

    @Override // s0.h
    public final ClipDescription getDescription() {
        return (ClipDescription) this.f262p;
    }

    @Override // h4.g
    public final int getHeight() {
        Object obj = this.f263q;
        return ((ExtendedFloatingActionButton) obj).f3120p0 == -1 ? ((h4.g) this.f261o).getHeight() : (((ExtendedFloatingActionButton) obj).f3120p0 == 0 || ((ExtendedFloatingActionButton) obj).f3120p0 == -2) ? ((h4.g) this.f262p).getHeight() : ((ExtendedFloatingActionButton) obj).f3120p0;
    }

    @Override // h4.g
    public final ViewGroup.LayoutParams getLayoutParams() {
        Object obj = this.f263q;
        return new ViewGroup.LayoutParams(((ExtendedFloatingActionButton) obj).f3119o0 == 0 ? -2 : ((ExtendedFloatingActionButton) obj).f3119o0, ((ExtendedFloatingActionButton) obj).f3120p0 != 0 ? ((ExtendedFloatingActionButton) obj).f3120p0 : -2);
    }

    @Override // h4.g
    public final int getWidth() {
        Object obj = this.f263q;
        return ((ExtendedFloatingActionButton) obj).f3119o0 == -1 ? ((h4.g) this.f261o).getWidth() : (((ExtendedFloatingActionButton) obj).f3119o0 == 0 || ((ExtendedFloatingActionButton) obj).f3119o0 == -2) ? ((h4.g) this.f262p).getWidth() : ((ExtendedFloatingActionButton) obj).f3119o0;
    }

    @Override // h4.g
    public final int h() {
        return ((ExtendedFloatingActionButton) this.f263q).f3113i0;
    }

    public final void i(l3.a aVar, ByteArrayOutputStream byteArrayOutputStream) {
        Map map = (Map) this.f261o;
        u5.f fVar = new u5.f(byteArrayOutputStream, map, (Map) this.f262p, (r5.d) this.f263q);
        r5.d dVar = (r5.d) map.get(l3.a.class);
        if (dVar != null) {
            dVar.a(aVar, fVar);
        } else {
            throw new r5.b("No encoder for " + l3.a.class);
        }
    }

    @Override // t1.c
    public final t1.d j(t1.b bVar) {
        return new p1.s(bVar.f7614a, (String) this.f261o, (File) this.f262p, bVar.f7616c.f731a, ((t1.c) this.f263q).j(bVar));
    }

    @Override // h4.g
    public final int k() {
        return ((ExtendedFloatingActionButton) this.f263q).f3112h0;
    }

    public final void l(Runnable runnable) {
        ((w2.i) this.f261o).execute(runnable);
    }

    public final f1 m(Class cls, String str) {
        f1 f1VarA;
        o7.f.l(str, "key");
        j1 j1Var = (j1) this.f261o;
        j1Var.getClass();
        f1 f1Var = (f1) j1Var.f1649a.get(str);
        if (cls.isInstance(f1Var)) {
            i1 i1Var = (i1) this.f262p;
            c1 c1Var = i1Var instanceof c1 ? (c1) i1Var : null;
            if (c1Var != null) {
                o7.f.i(f1Var);
                androidx.lifecycle.p pVar = c1Var.f1612q;
                if (pVar != null) {
                    s1.d dVar = c1Var.f1613r;
                    o7.f.i(dVar);
                    z0.a(f1Var, dVar, pVar);
                }
            }
            o7.f.j(f1Var, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get");
            return f1Var;
        }
        f1.d dVar2 = new f1.d((f1.b) this.f263q);
        dVar2.f4615a.put(g1.f1645o, str);
        try {
            f1VarA = ((i1) this.f262p).b(cls, dVar2);
        } catch (AbstractMethodError unused) {
            f1VarA = ((i1) this.f262p).a(cls);
        }
        j1 j1Var2 = (j1) this.f261o;
        j1Var2.getClass();
        o7.f.l(f1VarA, "viewModel");
        f1 f1Var2 = (f1) j1Var2.f1649a.put(str, f1VarA);
        if (f1Var2 != null) {
            f1Var2.b();
        }
        return f1VarA;
    }

    @Override // androidx.core.widget.k
    public final void n(NestedScrollView nestedScrollView) {
        j.b(nestedScrollView, (View) this.f261o, (View) this.f262p);
    }

    public final boolean o(int i9, boolean z2) {
        return ((TypedArray) this.f262p).getBoolean(i9, z2);
    }

    @Override // c5.e
    public final void onConsentInfoUpdateSuccess() {
        ((zzl) ((t2.h) this.f263q).f7638b).getConsentStatus();
        t2.h.m((Context) this.f261o, "update_consent_succ");
        if (((zzl) ((t2.h) this.f263q).f7638b).getConsentStatus() == 2) {
            t2.h hVar = (t2.h) this.f263q;
            Context applicationContext = ((Activity) this.f262p).getApplicationContext();
            hVar.getClass();
            t2.h.e(m8.b.s(applicationContext));
        }
        Object obj = ((t2.h) this.f263q).f7639c;
        if (((r6.e) obj) != null) {
            u6.g gVar = (u6.g) ((r6.e) obj).f7338o;
            t2.h hVar2 = gVar.E;
            final FragmentActivity fragmentActivity = gVar.f7219o;
            hVar2.getClass();
            final l6.a aVar = new l6.a(hVar2, fragmentActivity);
            if (zzc.zza(fragmentActivity).zzb().canRequestAds()) {
                aVar.a(null);
                return;
            }
            zzbq zzbqVarZzc = zzc.zza(fragmentActivity).zzc();
            zzct.zza();
            zzbqVarZzc.zzb(new c5.j() { // from class: com.google.android.gms.internal.consent_sdk.zzbg
                @Override // c5.j
                public final void onConsentFormLoadSuccess(c cVar) {
                    cVar.show(fragmentActivity, aVar);
                }
            }, new c5.i() { // from class: com.google.android.gms.internal.consent_sdk.zzbh
                @Override // c5.i
                public final void onConsentFormLoadFailure(h hVar3) {
                    ((a) aVar).a(hVar3);
                }
            });
        }
    }

    public final ColorStateList p(int i9) {
        int resourceId;
        ColorStateList colorStateList;
        return (!((TypedArray) this.f262p).hasValue(i9) || (resourceId = ((TypedArray) this.f262p).getResourceId(i9, 0)) == 0 || (colorStateList = d0.h.getColorStateList((Context) this.f261o, resourceId)) == null) ? ((TypedArray) this.f262p).getColorStateList(i9) : colorStateList;
    }

    public final int q(int i9, int i10) {
        return ((TypedArray) this.f262p).getDimensionPixelOffset(i9, i10);
    }

    public final int r(int i9, int i10) {
        return ((TypedArray) this.f262p).getDimensionPixelSize(i9, i10);
    }

    public final Drawable s(int i9) {
        int resourceId;
        return (!((TypedArray) this.f262p).hasValue(i9) || (resourceId = ((TypedArray) this.f262p).getResourceId(i9, 0)) == 0) ? ((TypedArray) this.f262p).getDrawable(i9) : i6.b.l((Context) this.f261o, resourceId);
    }

    public final Drawable t(int i9) {
        int resourceId;
        Drawable drawableG;
        if (!((TypedArray) this.f262p).hasValue(i9) || (resourceId = ((TypedArray) this.f262p).getResourceId(i9, 0)) == 0) {
            return null;
        }
        androidx.appcompat.widget.b0 b0VarA = androidx.appcompat.widget.b0.a();
        Context context = (Context) this.f261o;
        synchronized (b0VarA) {
            drawableG = b0VarA.f706a.g(context, resourceId, true);
        }
        return drawableG;
    }

    public final String toString() {
        switch (this.f260n) {
            case 3:
                String str = "[ ";
                if (((r.i) this.f261o) != null) {
                    for (int i9 = 0; i9 < 9; i9++) {
                        str = str + ((r.i) this.f261o).f7273u[i9] + " ";
                    }
                }
                return str + "] " + ((r.i) this.f261o);
            default:
                return super.toString();
        }
    }

    public final Typeface u(int i9, int i10, androidx.appcompat.widget.r0 r0Var) {
        int resourceId = ((TypedArray) this.f262p).getResourceId(i9, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f263q) == null) {
            this.f263q = new TypedValue();
        }
        Context context = (Context) this.f261o;
        TypedValue typedValue = (TypedValue) this.f263q;
        ThreadLocal threadLocal = f0.q.f4600a;
        if (context.isRestricted()) {
            return null;
        }
        return f0.q.b(context, resourceId, typedValue, i10, r0Var, true, false);
    }

    public final int v(int i9, int i10) {
        return ((TypedArray) this.f262p).getInt(i9, i10);
    }

    public final int w(int i9, int i10) {
        return ((TypedArray) this.f262p).getInteger(i9, i10);
    }

    public final Location x(String str) {
        try {
            if (((LocationManager) this.f262p).isProviderEnabled(str)) {
                return ((LocationManager) this.f262p).getLastKnownLocation(str);
            }
            return null;
        } catch (Exception e9) {
            Log.d("TwilightManager", "Failed to get last known location", e9);
            return null;
        }
    }

    public final int y(int i9, int i10) {
        return ((TypedArray) this.f262p).getResourceId(i9, i10);
    }

    public final String z(int i9) {
        return ((TypedArray) this.f262p).getString(i9);
    }

    @Override // z4.c
    public final Object zza() {
        Object objZza = ((z4.c) this.f261o).zza();
        Context context = (Context) ((com.google.android.play.core.appupdate.f) ((z4.c) this.f263q)).f3906n.f7344o;
        if (context != null) {
            return new com.google.android.play.core.appupdate.e((com.google.android.play.core.appupdate.k) objZza, context);
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e(k1 k1Var, f1.c cVar) {
        this(k1Var.getViewModelStore(), cVar, k1Var instanceof androidx.lifecycle.j ? ((androidx.lifecycle.j) k1Var).getDefaultViewModelCreationExtras() : f1.a.f4614b);
        this.f260n = 9;
        o7.f.l(k1Var, "owner");
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i9) {
        this.f260n = i9;
        this.f263q = obj;
        this.f261o = obj2;
        this.f262p = obj3;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, int i9, int i10) {
        this.f260n = i9;
        this.f261o = obj;
        this.f262p = obj2;
        this.f263q = obj3;
    }

    public e(p1.p pVar) {
        this.f260n = 13;
        this.f261o = pVar;
        this.f262p = new v2.b(this, pVar, 2);
        this.f263q = new v2.h(this, pVar, 2);
    }

    public e(androidx.lifecycle.a0 a0Var) {
        this.f260n = 8;
        o7.f.l(a0Var, "provider");
        this.f261o = new androidx.lifecycle.c0(a0Var);
        this.f262p = new Handler();
    }

    public e(ExecutorService executorService) {
        this.f260n = 14;
        this.f262p = new Handler(Looper.getMainLooper());
        this.f263q = new j0.i(this, 1);
        this.f261o = new w2.i(executorService);
    }

    public e(r.g gVar, r.g gVar2) {
        this.f260n = 3;
        this.f263q = gVar;
        this.f262p = gVar2;
    }

    public e(j1 j1Var, i1 i1Var, f1.b bVar) {
        this.f260n = 9;
        o7.f.l(j1Var, "store");
        o7.f.l(bVar, "defaultCreationExtras");
        this.f261o = j1Var;
        this.f262p = i1Var;
        this.f263q = bVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(j1 j1Var, i1 i1Var, int i9) {
        this(j1Var, i1Var, f1.a.f4614b);
        this.f260n = 9;
    }

    public e(Runnable runnable) {
        this.f260n = 5;
        this.f262p = new CopyOnWriteArrayList();
        this.f263q = new HashMap();
        this.f261o = runnable;
    }

    public e(Context context, TypedArray typedArray) {
        this.f260n = 2;
        this.f261o = context;
        this.f262p = typedArray;
    }

    public e(Context context, LocationManager locationManager) {
        this.f260n = 1;
        this.f263q = new q0();
        this.f261o = context;
        this.f262p = locationManager;
    }

    public e(t.f fVar) {
        this.f260n = 4;
        this.f261o = new ArrayList();
        this.f262p = new u.b();
        this.f263q = fVar;
    }

    public e(int i9) {
        this.f260n = i9;
        if (i9 != 17 && i9 != 19 && i9 != 22 && i9 != 24) {
            if (i9 != 26) {
                this.f261o = Collections.emptyList();
                this.f262p = Collections.emptyList();
            } else {
                E();
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e() {
        this(22);
        this.f260n = 22;
    }

    public e(Activity activity) {
        this.f260n = 15;
        this.f263q = c3.b.f2549n;
        this.f262p = activity;
        this.f261o = new MaterialIntroView(activity);
    }
}
