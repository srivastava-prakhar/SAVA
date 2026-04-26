package c8;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2596b;

    public /* synthetic */ f(Object obj, int i9) {
        this.f2595a = i9;
        this.f2596b = obj;
    }

    @Override // c8.d
    public final Iterator iterator() {
        int i9 = this.f2595a;
        Object obj = this.f2596b;
        switch (i9) {
            case 0:
                return (Iterator) obj;
            default:
                return new d8.b((CharSequence) obj);
        }
    }
}
