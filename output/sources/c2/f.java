package c2;

import e6.p;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2532b;

    public /* synthetic */ f(Object obj, int i9) {
        this.f2531a = i9;
        this.f2532b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        e6.g gVarA;
        FileInputStream fileInputStreamOpenFileInput;
        Throwable th;
        switch (this.f2531a) {
            case 0:
                return new g((JsReplyProxyBoundaryInterface) this.f2532b);
            case 1:
                return ((d6.k) this.f2532b).c();
            default:
                p pVar = (p) this.f2532b;
                synchronized (pVar) {
                    gVarA = null;
                    try {
                        fileInputStreamOpenFileInput = pVar.f4477a.openFileInput(pVar.f4478b);
                        try {
                            int iAvailable = fileInputStreamOpenFileInput.available();
                            byte[] bArr = new byte[iAvailable];
                            fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                            gVarA = e6.g.a(new JSONObject(new String(bArr, "UTF-8")));
                            fileInputStreamOpenFileInput.close();
                        } catch (FileNotFoundException | JSONException unused) {
                            if (fileInputStreamOpenFileInput != null) {
                                fileInputStreamOpenFileInput.close();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (fileInputStreamOpenFileInput != null) {
                                fileInputStreamOpenFileInput.close();
                            }
                            throw th;
                        }
                    } catch (FileNotFoundException | JSONException unused2) {
                        fileInputStreamOpenFileInput = null;
                    } catch (Throwable th3) {
                        fileInputStreamOpenFileInput = null;
                        th = th3;
                    }
                }
                return gVarA;
        }
    }
}
