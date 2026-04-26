package b;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2357c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c.a f2358d;

    public h(Fragment fragment, AtomicReference atomicReference, c.a aVar) {
        this.f2355a = 2;
        this.f2357c = fragment;
        this.f2356b = atomicReference;
        this.f2358d = aVar;
    }

    @Override // b.c
    public final void a(Object obj) {
        int i9 = this.f2355a;
        c.a aVar = this.f2358d;
        Object obj2 = this.f2357c;
        Object obj3 = this.f2356b;
        switch (i9) {
            case 0:
                i iVar = (i) obj3;
                String str = (String) obj2;
                Object obj4 = iVar.f2360b.get(str);
                if (obj4 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue = ((Number) obj4).intValue();
                ArrayList arrayList = iVar.f2362d;
                arrayList.add(str);
                try {
                    ((i) obj3).b(iIntValue, aVar, obj);
                    return;
                } catch (Exception e9) {
                    arrayList.remove(str);
                    throw e9;
                }
            case 1:
                i iVar2 = (i) obj3;
                String str2 = (String) obj2;
                Object obj5 = iVar2.f2360b.get(str2);
                if (obj5 == null) {
                    throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
                }
                int iIntValue2 = ((Number) obj5).intValue();
                ArrayList arrayList2 = iVar2.f2362d;
                arrayList2.add(str2);
                try {
                    ((i) obj3).b(iIntValue2, aVar, obj);
                    return;
                } catch (Exception e10) {
                    arrayList2.remove(str2);
                    throw e10;
                }
            default:
                c cVar = (c) ((AtomicReference) obj3).get();
                if (cVar == null) {
                    throw new IllegalStateException("Operation cannot be started before fragment is in created state");
                }
                cVar.a(obj);
                return;
        }
    }

    @Override // b.c
    public final void b() {
        int i9 = this.f2355a;
        Object obj = this.f2357c;
        Object obj2 = this.f2356b;
        switch (i9) {
            case 0:
                ((i) obj2).f((String) obj);
                break;
            case 1:
                ((i) obj2).f((String) obj);
                break;
            default:
                c cVar = (c) ((AtomicReference) obj2).getAndSet(null);
                if (cVar != null) {
                    cVar.b();
                }
                break;
        }
    }

    public h(i iVar, String str, c.a aVar, int i9) {
        this.f2355a = i9;
        this.f2356b = iVar;
        this.f2357c = str;
        this.f2358d = aVar;
    }
}
