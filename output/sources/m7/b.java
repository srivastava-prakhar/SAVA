package m7;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public class b implements Iterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6168n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6169o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f6170p;

    public b(Object[] objArr) {
        this.f6170p = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i9 = this.f6168n;
        Object obj = this.f6170p;
        switch (i9) {
            case 0:
                if (this.f6169o < ((e) obj).a()) {
                }
                break;
            default:
                if (this.f6169o < ((Object[]) obj).length) {
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i9 = this.f6168n;
        Object obj = this.f6170p;
        switch (i9) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i10 = this.f6169o;
                this.f6169o = i10 + 1;
                return ((e) obj).get(i10);
            default:
                try {
                    int i11 = this.f6169o;
                    this.f6169o = i11 + 1;
                    return ((Object[]) obj)[i11];
                } catch (ArrayIndexOutOfBoundsException e9) {
                    this.f6169o--;
                    throw new NoSuchElementException(e9.getMessage());
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f6168n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(e eVar) {
        this.f6170p = eVar;
    }
}
