package e5;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4348n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4349o;

    public j(Object obj) {
        this.f4349o = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f4348n;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f4348n) {
            throw new NoSuchElementException();
        }
        this.f4348n = true;
        return this.f4349o;
    }
}
