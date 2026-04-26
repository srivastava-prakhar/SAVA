package androidx.emoji2.text;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f1263d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t2.h f1265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f1266c = 0;

    public d0(t2.h hVar, int i9) {
        this.f1265b = hVar;
        this.f1264a = i9;
    }

    public final int a(int i9) {
        a1.a aVarC = c();
        int iA = aVarC.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = aVarC.f25b;
        int i10 = iA + aVarC.f24a;
        return byteBuffer.getInt((i9 * 4) + byteBuffer.getInt(i10) + i10 + 4);
    }

    public final int b() {
        a1.a aVarC = c();
        int iA = aVarC.a(16);
        if (iA == 0) {
            return 0;
        }
        int i9 = iA + aVarC.f24a;
        return aVarC.f25b.getInt(aVarC.f25b.getInt(i9) + i9);
    }

    public final a1.a c() {
        ThreadLocal threadLocal = f1263d;
        a1.a aVar = (a1.a) threadLocal.get();
        if (aVar == null) {
            aVar = new a1.a();
            threadLocal.set(aVar);
        }
        a1.b bVar = (a1.b) this.f1265b.f7637a;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i9 = iA + bVar.f24a;
            int i10 = (this.f1264a * 4) + bVar.f25b.getInt(i9) + i9 + 4;
            int i11 = bVar.f25b.getInt(i10) + i10;
            ByteBuffer byteBuffer = bVar.f25b;
            aVar.f25b = byteBuffer;
            if (byteBuffer != null) {
                aVar.f24a = i11;
                int i12 = i11 - byteBuffer.getInt(i11);
                aVar.f26c = i12;
                aVar.f27d = aVar.f25b.getShort(i12);
            } else {
                aVar.f24a = 0;
                aVar.f26c = 0;
                aVar.f27d = 0;
            }
        }
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        a1.a aVarC = c();
        int iA = aVarC.a(4);
        sb.append(Integer.toHexString(iA != 0 ? aVarC.f25b.getInt(iA + aVarC.f24a) : 0));
        sb.append(", codepoints:");
        int iB = b();
        for (int i9 = 0; i9 < iB; i9++) {
            sb.append(Integer.toHexString(a(i9)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
