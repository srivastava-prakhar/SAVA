package d8;

import java.util.Iterator;
import java.util.NoSuchElementException;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, x7.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CharSequence f4285n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4286o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4287p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4288q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4289r;

    public b(CharSequence charSequence) {
        f.l(charSequence, "string");
        this.f4285n = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i9;
        int i10;
        int i11 = this.f4286o;
        if (i11 != 0) {
            return i11 == 1;
        }
        if (this.f4289r < 0) {
            this.f4286o = 2;
            return false;
        }
        CharSequence charSequence = this.f4285n;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i12 = this.f4287p; i12 < length2; i12++) {
            char cCharAt = charSequence.charAt(i12);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i9 = (cCharAt == '\r' && (i10 = i12 + 1) < charSequence.length() && charSequence.charAt(i10) == '\n') ? 2 : 1;
                length = i12;
                this.f4286o = 1;
                this.f4289r = i9;
                this.f4288q = length;
                return true;
            }
        }
        i9 = -1;
        this.f4286o = 1;
        this.f4289r = i9;
        this.f4288q = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f4286o = 0;
        int i9 = this.f4288q;
        int i10 = this.f4287p;
        this.f4287p = this.f4289r + i9;
        return this.f4285n.subSequence(i10, i9).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
