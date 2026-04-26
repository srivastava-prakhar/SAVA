package g5;

import android.content.Context;
import androidx.appcompat.widget.z3;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import n5.t;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements x5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4772c;

    public /* synthetic */ c(int i9, Object obj, Object obj2) {
        this.f4770a = i9;
        this.f4771b = obj;
        this.f4772c = obj2;
    }

    @Override // x5.a
    public final Object get() {
        int i9 = this.f4770a;
        Object obj = this.f4771b;
        Object obj2 = this.f4772c;
        switch (i9) {
            case 0:
                g gVar = (g) obj;
                String strC = gVar.c();
                return new b6.a((Context) obj2, strC);
            case 1:
                n5.h hVar = (n5.h) obj;
                n5.b bVar = (n5.b) obj2;
                hVar.getClass();
                n5.e eVar = bVar.f6489f;
                z3 z3Var = new z3();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                for (n5.k kVar : bVar.f6486c) {
                    int i10 = kVar.f6509c;
                    boolean z2 = i10 == 0;
                    int i11 = kVar.f6508b;
                    t tVar = kVar.f6507a;
                    if (z2) {
                        if (i11 == 2) {
                            hashSet4.add(tVar);
                        } else {
                            hashSet.add(tVar);
                        }
                    } else if (i10 == 2) {
                        hashSet3.add(tVar);
                    } else if (i11 == 2) {
                        hashSet5.add(tVar);
                    } else {
                        hashSet2.add(tVar);
                    }
                }
                Set set = bVar.f6490g;
                if (!set.isEmpty()) {
                    hashSet.add(t.a(v5.a.class));
                }
                z3Var.f984a = Collections.unmodifiableSet(hashSet);
                z3Var.f985b = Collections.unmodifiableSet(hashSet2);
                z3Var.f986c = Collections.unmodifiableSet(hashSet3);
                z3Var.f987d = Collections.unmodifiableSet(hashSet4);
                z3Var.f988e = Collections.unmodifiableSet(hashSet5);
                z3Var.f989f = set;
                z3Var.f990g = hVar;
                return eVar.c(z3Var);
            default:
                new p5.b((Context) obj2, com.google.android.gms.internal.play_billing.a.i("FirebaseHeartBeat", (String) obj));
                throw null;
        }
    }

    public /* synthetic */ c(Context context, String str) {
        this.f4770a = 2;
        this.f4772c = context;
        this.f4771b = str;
    }
}
