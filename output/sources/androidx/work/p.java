package androidx.work;

import java.util.HashSet;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class p extends w {
    public p(Class cls) {
        this.f2340c = new HashSet();
        this.f2338a = UUID.randomUUID();
        this.f2339b = new v2.j(this.f2338a.toString(), cls.getName());
        this.f2340c.add(cls.getName());
        this.f2339b.f8150d = OverwritingInputMerger.class.getName();
    }
}
