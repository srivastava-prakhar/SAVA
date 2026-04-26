package com.signallab.lib;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.VpnService;
import com.signallab.lib.model.Ping;
import com.signallab.lib.model.VpnConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class SignalHelper {
    private static String TAG = "SignalHelper";
    private static SignalHelper _instance;
    private VpnConfig _vpnConfig = null;

    static {
        System.loadLibrary("channel");
    }

    private SignalHelper() {
    }

    public static SignalHelper getInstance() {
        synchronized (SignalHelper.class) {
            try {
                if (_instance == null) {
                    _instance = new SignalHelper();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return _instance;
    }

    public static void init(Application application) {
        synchronized (SignalHelper.class) {
            try {
                if (_instance == null) {
                    SignalHelper signalHelper = new SignalHelper();
                    _instance = signalHelper;
                    signalHelper.initRouter(application.getBaseContext());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private native void initRouter(Context context);

    private void protectFd(int i9) {
        if (SignalService.getInstance() != null) {
            SignalService.getInstance().protect(i9);
        }
    }

    private native void sendPing(int i9, String[] strArr, String[] strArr2, int[] iArr, int[] iArr2);

    public Map<Integer, Integer> checkPort(String str, int i9, int i10) {
        return new HashMap();
    }

    public native void connect(int i9, String str, int[] iArr, int[] iArr2, long j9, long j10, String str2, boolean z2, int i10);

    public native void disconnect();

    public native String getMd5(byte[] bArr);

    public native long[] getStat();

    public VpnConfig getVpnConfig() {
        return this._vpnConfig;
    }

    public native boolean isConnecting();

    public native void setProto(boolean z2, boolean z8);

    public native void setRandomPort(int i9, int i10, int i11, int i12);

    public Intent startVpn(Context context, VpnConfig vpnConfig) {
        this._vpnConfig = vpnConfig;
        Intent intentPrepare = VpnService.prepare(context);
        if (intentPrepare != null) {
            return intentPrepare;
        }
        context.startService(new Intent(context, (Class<?>) SignalService.class));
        return null;
    }

    public void stopVpn() {
        disconnect();
    }

    public void testPing(List<Ping> list, int[] iArr, int i9) {
        if (list == null || list.size() == 0 || iArr == null || iArr.length == 0) {
            return;
        }
        int size = list.size();
        String[] strArr = new String[size];
        String[] strArr2 = new String[list.size()];
        int size2 = list.size();
        int[] iArr2 = new int[size2];
        for (int i10 = 0; i10 < size; i10++) {
            strArr[i10] = list.get(i10).ip;
            strArr2[i10] = list.get(i10).key;
        }
        sendPing(i9, strArr, strArr2, iArr, iArr2);
        for (int i11 = 0; i11 < size2; i11++) {
            list.get(i11).pingDelay = iArr2[i11];
        }
    }

    public Intent startVpn(Context context, VpnConfig vpnConfig, Class cls) {
        this._vpnConfig = vpnConfig;
        Intent intentPrepare = VpnService.prepare(context);
        if (intentPrepare != null) {
            return intentPrepare;
        }
        context.startService(new Intent(context, (Class<?>) cls));
        return null;
    }
}
