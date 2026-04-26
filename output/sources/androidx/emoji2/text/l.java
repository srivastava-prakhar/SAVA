package androidx.emoji2.text;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f1282j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static volatile l f1283k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReentrantReadWriteLock f1284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o.g f1285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f1286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f1287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f1288e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f1289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q4.f f1290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f1292i;

    public l(y yVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f1284a = reentrantReadWriteLock;
        this.f1286c = 3;
        this.f1289f = yVar.f1279a;
        int i9 = yVar.f1280b;
        this.f1291h = i9;
        this.f1292i = yVar.f1281c;
        this.f1287d = new Handler(Looper.getMainLooper());
        this.f1285b = new o.g(0);
        this.f1290g = new q4.f();
        g gVar = new g(this, 8);
        this.f1288e = gVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i9 == 0) {
            try {
                this.f1286c = 0;
            } catch (Throwable th) {
                this.f1284a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            gVar.F();
        }
    }

    public static l a() {
        l lVar;
        synchronized (f1282j) {
            try {
                lVar = f1283k;
                if (!(lVar != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } finally {
            }
        }
        return lVar;
    }

    public final int b() {
        this.f1284a.readLock().lock();
        try {
            return this.f1286c;
        } finally {
            this.f1284a.readLock().unlock();
        }
    }

    public final void c() {
        if (!(this.f1291h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (b() == 1) {
            return;
        }
        this.f1284a.writeLock().lock();
        try {
            if (this.f1286c == 0) {
                return;
            }
            this.f1286c = 0;
            this.f1284a.writeLock().unlock();
            this.f1288e.F();
        } finally {
            this.f1284a.writeLock().unlock();
        }
    }

    public final void d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f1284a.writeLock().lock();
        try {
            this.f1286c = 2;
            arrayList.addAll(this.f1285b);
            this.f1285b.clear();
            this.f1284a.writeLock().unlock();
            this.f1287d.post(new l.d(arrayList, this.f1286c, th));
        } catch (Throwable th2) {
            this.f1284a.writeLock().unlock();
            throw th2;
        }
    }

    public final void e() {
        ArrayList arrayList = new ArrayList();
        this.f1284a.writeLock().lock();
        try {
            this.f1286c = 1;
            arrayList.addAll(this.f1285b);
            this.f1285b.clear();
            this.f1284a.writeLock().unlock();
            this.f1287d.post(new l.d(this.f1286c, arrayList));
        } catch (Throwable th) {
            this.f1284a.writeLock().unlock();
            throw th;
        }
    }

    public final CharSequence f(int i9, int i10, CharSequence charSequence) {
        if (!(b() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        if (i9 < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        m8.b.h(i9 <= i10, "start should be <= than end");
        if (charSequence == null) {
            return null;
        }
        m8.b.h(i9 <= charSequence.length(), "start should be < than charSequence length");
        m8.b.h(i10 <= charSequence.length(), "end should be < than charSequence length");
        return (charSequence.length() == 0 || i9 == i10) ? charSequence : this.f1288e.G(charSequence, i9, i10, false);
    }

    public final void g(j jVar) {
        m8.b.j(jVar, "initCallback cannot be null");
        this.f1284a.writeLock().lock();
        try {
            if (this.f1286c == 1 || this.f1286c == 2) {
                this.f1287d.post(new l.d(jVar, this.f1286c));
            } else {
                this.f1285b.add(jVar);
            }
            this.f1284a.writeLock().unlock();
        } catch (Throwable th) {
            this.f1284a.writeLock().unlock();
            throw th;
        }
    }
}
