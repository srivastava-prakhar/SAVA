package o;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements Iterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6639n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6640o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f6641p;

    public k(int i9) {
        this.f6639n = i9;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6640o < this.f6639n;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i9 = this.f6640o;
        b bVar = (b) this;
        int i10 = bVar.f6619q;
        Object obj = bVar.f6620r;
        switch (i10) {
            case 0:
                objF = ((f) obj).f(i9);
                break;
            case 1:
                objF = ((f) obj).i(i9);
                break;
            default:
                objF = ((g) obj).f6631o[i9];
                break;
        }
        this.f6640o++;
        this.f6641p = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f6641p) {
            throw new IllegalStateException("Call next() before removing an element.".toString());
        }
        int i9 = this.f6640o - 1;
        this.f6640o = i9;
        b bVar = (b) this;
        int i10 = bVar.f6619q;
        Object obj = bVar.f6620r;
        switch (i10) {
            case 0:
                ((f) obj).g(i9);
                break;
            case 1:
                ((f) obj).g(i9);
                break;
            default:
                ((g) obj).a(i9);
                break;
        }
        this.f6639n--;
        this.f6641p = false;
    }
}
