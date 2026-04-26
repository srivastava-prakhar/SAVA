package c8;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v7.a f2593a = b.g.f2354o;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function1 f2594b;

    public c(w5.g gVar) {
        this.f2594b = gVar;
    }

    @Override // c8.d
    public final Iterator iterator() {
        return new b(this);
    }
}
