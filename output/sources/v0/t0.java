package v0;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends w7.i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final t0 f8070o = new t0(1);

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        File file = (File) obj;
        o7.f.l(file, "it");
        String absolutePath = file.getCanonicalFile().getAbsolutePath();
        o7.f.k(absolutePath, "file.canonicalFile.absolutePath");
        return new m1(absolutePath);
    }
}
