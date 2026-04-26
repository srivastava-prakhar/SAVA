package com.signallab.lib.utils;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.text.TextUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.vpn.model.Server;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class SignalUtil {
    public static int dp2px(Context context, float f9) {
        return (int) ((f9 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static void generateDefaultServicesConfig(Context context, int i9, String str) {
        HttpClients.getInstance().save(str, FileUtil.readRawFileToBytes(context, i9));
    }

    public static void generateFirebaseLocalConfig(Context context, int i9, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            XmlResourceParser xml = context.getResources().getXml(i9);
            String name = null;
            String text = null;
            String text2 = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    name = xml.getName();
                } else if (eventType == 3) {
                    if ("entry".equals(xml.getName()) && text != null && text2 != null) {
                        jSONObject.put(text, text2);
                        text = null;
                        text2 = null;
                    }
                    name = null;
                } else if (eventType == 4) {
                    if ("key".equals(name)) {
                        text = xml.getText();
                    } else if (AppMeasurementSdk.ConditionalUserProperty.VALUE.equals(name)) {
                        text2 = xml.getText();
                    }
                }
            }
            HttpClients.getInstance().save(str, jSONObject.toString().getBytes());
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }

    public static String getHexString(int i9) {
        String hexString = Integer.toHexString(i9);
        return hexString.length() == 1 ? Server.GROUP_NONE.concat(hexString) : hexString;
    }

    public static Map<String, String> getReferrerMap(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("&");
        if (strArrSplit.length <= 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (String str2 : strArrSplit) {
            String[] strArrSplit2 = str2.split("=");
            if (strArrSplit2.length == 2) {
                map.put(strArrSplit2[0], strArrSplit2[1]);
            }
        }
        return map;
    }

    public static boolean isAppInstalled(Context context, String str) {
        boolean z2;
        try {
            synchronized (context) {
                z2 = context.getPackageManager().getPackageInfo(str, 64) != null;
            }
            return z2;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isEmail(String str) {
        return Pattern.compile("^[_A-Za-z0-9-\\+]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9-]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$").matcher(str).matches();
    }

    public static String loadFile(String str) {
        byte[] bArrLoad = HttpClients.getInstance().load(str);
        if (bArrLoad == null || bArrLoad.length <= 0) {
            return null;
        }
        try {
            return new String(bArrLoad);
        } catch (Exception unused) {
            return null;
        }
    }

    public static int px2dp(Context context, float f9) {
        return (int) ((f9 / context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int px2sp(Context context, float f9) {
        return (int) ((f9 / context.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    public static byte[] readCertpem(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            try {
                byte[] stream = readStream(context.getAssets().open(str));
                if (stream != null && stream.length > 0) {
                    return HttpClients.getInstance().read(stream);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Map<String, Object> readFirebaseLocalConfig(Context context, int i9) {
        try {
            JSONObject jSONObject = new JSONObject(new String(HttpClients.getInstance().read(FileUtil.readRawFileToBytes(context, i9))));
            Iterator<String> itKeys = jSONObject.keys();
            HashMap map = new HashMap();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            if (map.size() > 0) {
                return map;
            }
            return null;
        } catch (Exception e9) {
            DLog.error(e9);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002a, code lost:
    
        if (r1.length == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        r1 = java.util.Arrays.copyOf(r1, r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] readStream(java.io.InputStream r5) {
        /*
            r0 = 0
            byte[] r1 = new byte[r0]
        L3:
            r2 = 2147483647(0x7fffffff, float:NaN)
            if (r0 >= r2) goto L4c
            int r3 = r1.length     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            if (r0 < r3) goto L21
            int r2 = r2 - r0
            int r3 = r1.length     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            int r3 = r3 + 1024
            int r2 = java.lang.Math.min(r2, r3)     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            int r3 = r1.length     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            int r4 = r0 + r2
            if (r3 >= r4) goto L23
            byte[] r1 = java.util.Arrays.copyOf(r1, r4)     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            goto L23
        L1d:
            r0 = move-exception
            goto L41
        L1f:
            r0 = move-exception
            goto L33
        L21:
            int r2 = r1.length     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            int r2 = r2 - r0
        L23:
            int r2 = r5.read(r1, r0, r2)     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            if (r2 >= 0) goto L31
            int r2 = r1.length     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            if (r2 == r0) goto L4c
            byte[] r1 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> L1d java.io.IOException -> L1f
            goto L4c
        L31:
            int r0 = r0 + r2
            goto L3
        L33:
            com.signallab.lib.utils.DLog.error(r0)     // Catch: java.lang.Throwable -> L1d
            if (r5 == 0) goto L51
            r5.close()     // Catch: java.io.IOException -> L3c
            goto L51
        L3c:
            r5 = move-exception
            com.signallab.lib.utils.DLog.error(r5)
            goto L51
        L41:
            if (r5 == 0) goto L4b
            r5.close()     // Catch: java.io.IOException -> L47
            goto L4b
        L47:
            r5 = move-exception
            com.signallab.lib.utils.DLog.error(r5)
        L4b:
            throw r0
        L4c:
            if (r5 == 0) goto L51
            r5.close()     // Catch: java.io.IOException -> L3c
        L51:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.signallab.lib.utils.SignalUtil.readStream(java.io.InputStream):byte[]");
    }

    public static int sp2px(Context context, float f9) {
        return (int) ((f9 * context.getResources().getDisplayMetrics().scaledDensity) + 0.5f);
    }

    public static void writeFile(String str, String str2) {
        try {
            HttpClients.getInstance().save(str, str2.getBytes());
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }
}
