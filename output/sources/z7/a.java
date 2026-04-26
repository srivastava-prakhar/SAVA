package z7;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends y7.a {
    @Override // y7.a
    public final Random a() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        f.k(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }
}
