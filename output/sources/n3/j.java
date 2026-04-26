package n3;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Log;
import androidx.appcompat.widget.a0;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.z3;
import h3.m;
import h3.n;
import h3.p;
import h3.r;
import h3.v;
import h3.w;
import h3.x;
import h3.y;
import i3.o;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f6445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j3.f f6446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o3.d f6447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f6448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f6449e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p3.c f6450f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q3.a f6451g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q3.a f6452h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o3.c f6453i;

    public j(Context context, j3.f fVar, o3.d dVar, l lVar, Executor executor, p3.c cVar, q3.a aVar, q3.a aVar2, o3.c cVar2) {
        this.f6445a = context;
        this.f6446b = fVar;
        this.f6447c = dVar;
        this.f6448d = lVar;
        this.f6449e = executor;
        this.f6450f = cVar;
        this.f6451g = aVar;
        this.f6452h = aVar2;
        this.f6453i = cVar2;
    }

    public final void a(i3.i iVar, int i9) {
        SQLiteDatabase sQLiteDatabase;
        j3.g gVar;
        o3.l lVar;
        j3.a aVar;
        String str;
        int i10;
        Object objApply;
        String str2;
        Integer numValueOf;
        String str3;
        o3.l lVar2;
        z3 z3Var;
        final i3.i iVar2 = iVar;
        j3.g gVarA = this.f6446b.a(iVar2.f5412a);
        long jMax = 0;
        while (true) {
            final int i11 = 0;
            p3.b bVar = new p3.b(this) { // from class: n3.g

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ j f6435o;

                {
                    this.f6435o = this;
                }

                @Override // p3.b
                public final Object e() {
                    int i12 = i11;
                    final i3.i iVar3 = iVar2;
                    j jVar = this.f6435o;
                    switch (i12) {
                        case 0:
                            final o3.l lVar3 = (o3.l) jVar.f6447c;
                            lVar3.getClass();
                            final int i13 = 1;
                            Boolean bool = (Boolean) lVar3.c(new o3.j() { // from class: o3.g
                                /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x00d8  */
                                @Override // o3.j
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object apply(java.lang.Object r13) {
                                    /*
                                        Method dump skipped, instruction units count: 300
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: o3.g.apply(java.lang.Object):java.lang.Object");
                                }
                            });
                            bool.getClass();
                            return bool;
                        default:
                            final o3.l lVar4 = (o3.l) jVar.f6447c;
                            lVar4.getClass();
                            final int i14 = 0;
                            return (Iterable) lVar4.c(new o3.j() { // from class: o3.g
                                /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x00d8  */
                                @Override // o3.j
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object apply(java.lang.Object r13) {
                                    /*
                                        Method dump skipped, instruction units count: 300
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: o3.g.apply(java.lang.Object):java.lang.Object");
                                }
                            });
                    }
                }
            };
            o3.l lVar3 = (o3.l) this.f6450f;
            boolean zBooleanValue = ((Boolean) lVar3.f(bVar)).booleanValue();
            q3.a aVar2 = this.f6451g;
            if (!zBooleanValue) {
                i3.i iVar3 = iVar2;
                SQLiteDatabase sQLiteDatabaseA = lVar3.a();
                d6.a aVar3 = new d6.a(9);
                q3.c cVar = (q3.c) lVar3.f6761p;
                long jA = cVar.a();
                while (true) {
                    try {
                        sQLiteDatabaseA.beginTransaction();
                        sQLiteDatabase = sQLiteDatabaseA;
                        break;
                    } catch (SQLiteDatabaseLockedException e9) {
                        sQLiteDatabase = sQLiteDatabaseA;
                        if (cVar.a() >= ((long) lVar3.f6762q.f6737c) + jA) {
                            aVar3.apply(e9);
                            break;
                        } else {
                            SystemClock.sleep(50L);
                            sQLiteDatabaseA = sQLiteDatabase;
                        }
                    }
                }
                try {
                    long jA2 = ((q3.c) aVar2).a() + jMax;
                    o3.l lVar4 = (o3.l) this.f6447c;
                    lVar4.getClass();
                    lVar4.c(new o3.f(jA2, iVar3));
                    sQLiteDatabase.setTransactionSuccessful();
                    return;
                } finally {
                    sQLiteDatabase.endTransaction();
                }
            }
            final int i12 = 1;
            Iterable iterable = (Iterable) lVar3.f(new p3.b(this) { // from class: n3.g

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                public final /* synthetic */ j f6435o;

                {
                    this.f6435o = this;
                }

                @Override // p3.b
                public final Object e() {
                    int i122 = i12;
                    final i3.i iVar32 = iVar2;
                    j jVar = this.f6435o;
                    switch (i122) {
                        case 0:
                            final o3.l lVar32 = (o3.l) jVar.f6447c;
                            lVar32.getClass();
                            final int i13 = 1;
                            Boolean bool = (Boolean) lVar32.c(new o3.j() { // from class: o3.g
                                /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x00d8  */
                                @Override // o3.j
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object apply(java.lang.Object r13) {
                                    /*
                                        Method dump skipped, instruction units count: 300
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: o3.g.apply(java.lang.Object):java.lang.Object");
                                }
                            });
                            bool.getClass();
                            return bool;
                        default:
                            final o3.l lVar42 = (o3.l) jVar.f6447c;
                            lVar42.getClass();
                            final int i14 = 0;
                            return (Iterable) lVar42.c(new o3.j() { // from class: o3.g
                                /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
                                /* JADX WARN: Removed duplicated region for block: B:29:0x00d8  */
                                @Override // o3.j
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object apply(java.lang.Object r13) {
                                    /*
                                        Method dump skipped, instruction units count: 300
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: o3.g.apply(java.lang.Object):java.lang.Object");
                                }
                            });
                    }
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            int i13 = 4;
            byte[] bArr = iVar2.f5413b;
            if (gVarA == null) {
                o7.i.e("Uploader", "Unknown backend for %s, deleting event batch for it...", iVar2);
                aVar = new j3.a(3, -1L);
                gVar = gVarA;
                lVar = lVar3;
            } else {
                ArrayList<i3.h> arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((o3.b) it.next()).f6742c);
                }
                String str4 = "proto";
                if (bArr != null) {
                    o3.c cVar2 = this.f6453i;
                    Objects.requireNonNull(cVar2);
                    l3.a aVar4 = (l3.a) lVar3.f(new s0.d(cVar2, i13));
                    a0 a0Var = new a0(3);
                    a0Var.f700f = new HashMap();
                    a0Var.f698d = Long.valueOf(((q3.c) aVar2).a());
                    a0Var.f699e = Long.valueOf(((q3.c) this.f6452h).a());
                    a0Var.f695a = "GDT_CLIENT_METRICS";
                    f3.b bVar2 = new f3.b("proto");
                    aVar4.getClass();
                    androidx.appcompat.app.e eVar = o.f5426a;
                    eVar.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        eVar.i(aVar4, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    a0Var.g(new i3.l(bVar2, byteArrayOutputStream.toByteArray()));
                    arrayList.add(((g3.d) gVarA).a(a0Var.c()));
                }
                d0 d0Var = new d0(18);
                d0Var.f717o = arrayList;
                d0Var.f718p = bArr;
                g3.d dVar = (g3.d) gVarA;
                HashMap map = new HashMap();
                for (i3.h hVar : arrayList) {
                    String str5 = hVar.f5406a;
                    if (map.containsKey(str5)) {
                        ((List) map.get(str5)).add(hVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(hVar);
                        map.put(str5, arrayList2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    i3.h hVar2 = (i3.h) ((List) entry.getValue()).get(0);
                    y yVar = y.f5195n;
                    long jA3 = ((q3.c) dVar.f4764f).a();
                    long jA4 = ((q3.c) dVar.f4763e).a();
                    j3.g gVar2 = gVarA;
                    d0 d0Var2 = new d0(16);
                    d0Var2.f717o = r.f5189n;
                    h3.j jVar = new h3.j(Integer.valueOf(hVar2.b("sdk-version")), hVar2.a("model"), hVar2.a("hardware"), hVar2.a("device"), hVar2.a("product"), hVar2.a("os-uild"), hVar2.a("manufacturer"), hVar2.a("fingerprint"), hVar2.a("locale"), hVar2.a("country"), hVar2.a("mcc_mnc"), hVar2.a("application_build"));
                    d0Var2.f718p = jVar;
                    h3.l lVar5 = new h3.l((r) d0Var2.f717o, jVar);
                    try {
                        numValueOf = Integer.valueOf(Integer.parseInt((String) entry.getKey()));
                        str2 = null;
                    } catch (NumberFormatException unused2) {
                        str2 = (String) entry.getKey();
                        numValueOf = null;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = ((List) entry.getValue()).iterator();
                    while (it3.hasNext()) {
                        i3.h hVar3 = (i3.h) it3.next();
                        Iterator it4 = it2;
                        i3.l lVar6 = hVar3.f5408c;
                        Iterator it5 = it3;
                        f3.b bVar3 = lVar6.f5422a;
                        boolean zEquals = bVar3.equals(new f3.b(str4));
                        byte[] bArr2 = lVar6.f5423b;
                        if (zEquals) {
                            z3Var = new z3();
                            z3Var.f987d = bArr2;
                            str3 = str4;
                        } else {
                            str3 = str4;
                            if (bVar3.equals(new f3.b("json"))) {
                                String str6 = new String(bArr2, Charset.forName("UTF-8"));
                                z3Var = new z3();
                                z3Var.f988e = str6;
                            } else {
                                lVar2 = lVar3;
                                String strN = o7.i.n("CctTransportBackend");
                                if (Log.isLoggable(strN, 5)) {
                                    Log.w(strN, "Received event of unsupported encoding " + bVar3 + ". Skipping...");
                                }
                                it3 = it5;
                                it2 = it4;
                                str4 = str3;
                                lVar3 = lVar2;
                            }
                        }
                        lVar2 = lVar3;
                        z3Var.f984a = Long.valueOf(hVar3.f5409d);
                        z3Var.f986c = Long.valueOf(hVar3.f5410e);
                        String str7 = (String) hVar3.f5411f.get("tz-offset");
                        z3Var.f989f = Long.valueOf(str7 == null ? 0L : Long.valueOf(str7).longValue());
                        d0 d0Var3 = new d0(17);
                        d0Var3.f717o = (w) w.f5193n.get(hVar3.b("net-type"));
                        v vVar = (v) v.f5191n.get(hVar3.b("mobile-subtype"));
                        d0Var3.f718p = vVar;
                        z3Var.f990g = new p((w) d0Var3.f717o, vVar);
                        Integer num = hVar3.f5407b;
                        if (num != null) {
                            z3Var.f985b = num;
                        }
                        String strN2 = ((Long) z3Var.f984a) == null ? " eventTimeMs" : "";
                        if (((Long) z3Var.f986c) == null) {
                            strN2 = strN2.concat(" eventUptimeMs");
                        }
                        if (((Long) z3Var.f989f) == null) {
                            strN2 = a6.f.n(strN2, " timezoneOffsetSeconds");
                        }
                        if (!strN2.isEmpty()) {
                            throw new IllegalStateException("Missing required properties:".concat(strN2));
                        }
                        arrayList4.add(new m(((Long) z3Var.f984a).longValue(), (Integer) z3Var.f985b, ((Long) z3Var.f986c).longValue(), (byte[]) z3Var.f987d, (String) z3Var.f988e, ((Long) z3Var.f989f).longValue(), (x) z3Var.f990g));
                        it3 = it5;
                        it2 = it4;
                        str4 = str3;
                        lVar3 = lVar2;
                    }
                    arrayList3.add(new n(jA3, jA4, lVar5, numValueOf, str2, arrayList4, yVar));
                    gVarA = gVar2;
                    it2 = it2;
                    str4 = str4;
                    lVar3 = lVar3;
                }
                gVar = gVarA;
                lVar = lVar3;
                h3.k kVar = new h3.k(arrayList3);
                URL urlB = dVar.f4762d;
                if (bArr != null) {
                    try {
                        g3.a aVarA = g3.a.a(bArr);
                        str = aVarA.f4752b;
                        if (str == null) {
                            str = null;
                        }
                        String str8 = aVarA.f4751a;
                        if (str8 != null) {
                            urlB = g3.d.b(str8);
                        }
                    } catch (IllegalArgumentException unused3) {
                        aVar = new j3.a(3, -1L);
                    }
                } else {
                    str = null;
                }
                try {
                    g3.b bVar4 = new g3.b(urlB, kVar, str);
                    s0.d dVar2 = new s0.d(dVar, 1);
                    int i14 = 5;
                    do {
                        objApply = dVar2.apply(bVar4);
                        g3.c cVar3 = (g3.c) objApply;
                        URL url = cVar3.f4757b;
                        if (url != null) {
                            o7.i.e("CctTransportBackend", "Following redirect to: %s", url);
                            bVar4 = new g3.b(cVar3.f4757b, bVar4.f4754b, bVar4.f4755c);
                        } else {
                            bVar4 = null;
                        }
                        if (bVar4 == null) {
                            break;
                        } else {
                            i14--;
                        }
                    } while (i14 >= 1);
                    g3.c cVar4 = (g3.c) objApply;
                    int i15 = cVar4.f4756a;
                    if (i15 == 200) {
                        aVar = new j3.a(1, cVar4.f4758c);
                    } else if (i15 >= 500 || i15 == 404) {
                        aVar = new j3.a(2, -1L);
                    } else if (i15 == 400) {
                        try {
                            aVar = new j3.a(4, -1L);
                        } catch (IOException e10) {
                            e = e10;
                            o7.i.h("CctTransportBackend", "Could not make request to the backend", e);
                            i10 = 2;
                            aVar = new j3.a(2, -1L);
                        }
                    } else {
                        aVar = new j3.a(3, -1L);
                    }
                } catch (IOException e11) {
                    e = e11;
                }
            }
            i10 = 2;
            int i16 = aVar.f5576a;
            if (i16 == i10) {
                lVar.f(new h(this, iterable, iVar, jMax));
                ((d) this.f6448d).a(iVar, i9 + 1, true);
                return;
            }
            o3.l lVar7 = lVar;
            lVar7.f(new j1.a(1, this, iterable));
            if (i16 == 1) {
                jMax = Math.max(jMax, aVar.f5577b);
                if (bArr != null) {
                    lVar7.f(new s0.d(this, 3));
                }
            } else if (i16 == 4) {
                HashMap map2 = new HashMap();
                Iterator it6 = iterable.iterator();
                while (it6.hasNext()) {
                    String str9 = ((o3.b) it6.next()).f6742c.f5406a;
                    if (map2.containsKey(str9)) {
                        map2.put(str9, Integer.valueOf(((Integer) map2.get(str9)).intValue() + 1));
                    } else {
                        map2.put(str9, 1);
                    }
                }
                lVar7.f(new j1.a(2, this, map2));
            }
            iVar2 = iVar;
            gVarA = gVar;
        }
    }
}
