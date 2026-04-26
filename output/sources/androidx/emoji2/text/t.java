package androidx.emoji2.text;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class t implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1302a;

    public t(String str, int i9) {
        if (i9 != 2) {
            this.f1302a = str;
            return;
        }
        this.f1302a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    public static String e(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e9) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e9);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return str + " : " + str2;
    }

    @Override // androidx.emoji2.text.s
    public final Object a() {
        return this;
    }

    @Override // androidx.emoji2.text.s
    public final boolean b(CharSequence charSequence, int i9, int i10, d0 d0Var) {
        if (!TextUtils.equals(charSequence.subSequence(i9, i10), this.f1302a)) {
            return true;
        }
        d0Var.f1266c = (d0Var.f1266c & 3) | 4;
        return false;
    }

    public final void c(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", e(this.f1302a, str, objArr), remoteException);
        }
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", e(this.f1302a, str, objArr));
        }
    }
}
