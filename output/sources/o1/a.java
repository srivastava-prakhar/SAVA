package o1;

import android.content.res.AssetManager;
import android.os.Build;
import androidx.activity.m;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f6682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f6683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f6684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f6685d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6686e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6687f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b[] f6688g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f6689h;

    public a(AssetManager assetManager, i.a aVar, c cVar, String str, File file) {
        this.f6682a = aVar;
        this.f6683b = cVar;
        this.f6686e = str;
        this.f6685d = file;
        int i9 = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i9 >= 24) {
            if (i9 < 31) {
                switch (i9) {
                    case 24:
                    case 25:
                        bArr = d.f6706h;
                        break;
                    case 26:
                        bArr = d.f6705g;
                        break;
                    case 27:
                        bArr = d.f6704f;
                        break;
                    case 28:
                    case 29:
                    case 30:
                        bArr = d.f6703e;
                        break;
                }
            } else {
                bArr = d.f6702d;
            }
        }
        this.f6684c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e9) {
            String message = e9.getMessage();
            if (message != null && message.contains("compressed")) {
                this.f6683b.g();
            }
            return null;
        }
    }

    public final void b(int i9, Serializable serializable) {
        this.f6682a.execute(new m(this, i9, 2, serializable));
    }
}
