package androidx.emoji2.text;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i9 = j0.p.f5557a;
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (l.f1283k != null) {
                l.a().c();
            }
            Trace.endSection();
        } catch (Throwable th) {
            int i10 = j0.p.f5557a;
            Trace.endSection();
            throw th;
        }
    }
}
