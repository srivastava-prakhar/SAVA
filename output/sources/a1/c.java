package a1;

import java.nio.ByteBuffer;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ByteBuffer f25b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27d;

    public c() {
        if (d.f8330n == null) {
            d.f8330n = new d();
        }
    }

    public final int a(int i9) {
        if (i9 < this.f27d) {
            return this.f25b.getShort(this.f26c + i9);
        }
        return 0;
    }
}
