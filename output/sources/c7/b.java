package c7;

import com.google.android.play.core.appupdate.l;
import com.signallab.lib.utils.encry.Encrypt;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Encrypt {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f2588a = new l(10);

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String decode(String str) {
        return this.f2588a.b(str);
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String encode(String str) {
        return this.f2588a.e(str);
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String generateMasterkey() {
        return "";
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String decode(String str, String str2) {
        return "";
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String encode(String str, String str2) {
        return "";
    }
}
