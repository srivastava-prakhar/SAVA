package com.google.android.play.core.appupdate;

import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import androidx.activity.p;
import com.android.billingclient.api.r;
import com.google.android.gms.internal.consent_sdk.zzl;
import com.google.android.gms.stats.CodePackage;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.encry.Encrypt;
import com.signallab.secure.activity.PurchaseActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements z4.c, c5.d, r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3922n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f3923o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f3924p;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l() {
        this(9);
        this.f3922n = 9;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.play.core.appupdate.l a(android.content.Context r5) {
        /*
            java.lang.String r0 = "generatefid.lock"
            r1 = 0
            java.io.File r2 = new java.io.File     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            java.io.File r5 = r5.getFilesDir()     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            r2.<init>(r5, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            java.io.RandomAccessFile r5 = new java.io.RandomAccessFile     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            java.lang.String r0 = "rw"
            r5.<init>(r2, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            java.nio.channels.FileChannel r5 = r5.getChannel()     // Catch: java.nio.channels.OverlappingFileLockException -> L2f java.lang.Error -> L33 java.io.IOException -> L35
            java.nio.channels.FileLock r0 = r5.lock()     // Catch: java.nio.channels.OverlappingFileLockException -> L28 java.lang.Error -> L2b java.io.IOException -> L2d
            com.google.android.play.core.appupdate.l r2 = new com.google.android.play.core.appupdate.l     // Catch: java.nio.channels.OverlappingFileLockException -> L22 java.lang.Error -> L24 java.io.IOException -> L26
            r3 = 2
            r2.<init>(r3, r5, r0)     // Catch: java.nio.channels.OverlappingFileLockException -> L22 java.lang.Error -> L24 java.io.IOException -> L26
            return r2
        L22:
            r2 = move-exception
            goto L37
        L24:
            r2 = move-exception
            goto L37
        L26:
            r2 = move-exception
            goto L37
        L28:
            r2 = move-exception
        L29:
            r0 = r1
            goto L37
        L2b:
            r2 = move-exception
            goto L29
        L2d:
            r2 = move-exception
            goto L29
        L2f:
            r2 = move-exception
        L30:
            r5 = r1
            r0 = r5
            goto L37
        L33:
            r2 = move-exception
            goto L30
        L35:
            r2 = move-exception
            goto L30
        L37:
            java.lang.String r3 = "CrossProcessLock"
            java.lang.String r4 = "encountered error while creating and acquiring the lock, ignoring"
            android.util.Log.e(r3, r4, r2)
            if (r0 == 0) goto L43
            r0.release()     // Catch: java.io.IOException -> L43
        L43:
            if (r5 == 0) goto L48
            r5.close()     // Catch: java.io.IOException -> L48
        L48:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.play.core.appupdate.l.a(android.content.Context):com.google.android.play.core.appupdate.l");
    }

    public final String b(String str) {
        switch (this.f3922n) {
            case 9:
                return ((Encrypt) this.f3923o).decode(str);
            default:
                try {
                    return d(Base64.decode(str.getBytes(StandardCharsets.UTF_8), 2));
                } catch (Exception e9) {
                    DLog.error(e9);
                    return "";
                }
        }
    }

    public final String c(String str) {
        return ((Encrypt) this.f3924p).decode(str);
    }

    public final String d(byte[] bArr) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (((SecretKey) this.f3924p) == null) {
            j();
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, 12);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, 12, bArr.length);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, (SecretKey) this.f3924p, new GCMParameterSpec(128, bArrCopyOfRange));
        return new String(cipher.doFinal(bArrCopyOfRange2), StandardCharsets.UTF_8);
    }

    public final String e(String str) {
        switch (this.f3922n) {
            case 9:
                return ((Encrypt) this.f3924p).encode(str);
            default:
                try {
                    return f(str.getBytes(StandardCharsets.UTF_8));
                } catch (Exception e9) {
                    DLog.error(e9);
                    return "";
                }
        }
    }

    public final String f(byte[] bArr) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        if (((SecretKey) this.f3924p) == null) {
            j();
        }
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, (SecretKey) this.f3924p);
        byte[] bArrDoFinal = cipher.doFinal(bArr);
        byte[] iv = cipher.getIV();
        byte[] bArr2 = new byte[iv.length + bArrDoFinal.length];
        System.arraycopy(iv, 0, bArr2, 0, iv.length);
        System.arraycopy(bArrDoFinal, 0, bArr2, iv.length, bArrDoFinal.length);
        return Base64.encodeToString(bArr2, 2);
    }

    @Override // com.android.billingclient.api.r
    public final void g(com.android.billingclient.api.j jVar, List list) {
        PurchaseActivity purchaseActivity = (PurchaseActivity) this.f3924p;
        if (purchaseActivity.P) {
            return;
        }
        purchaseActivity.V.post(new p(18, this, jVar));
    }

    public final g6.d h(e6.g gVar) throws d6.e {
        String string;
        JSONArray jSONArray = gVar.f4421g;
        long j9 = gVar.f4420f;
        HashSet hashSet = new HashSet();
        for (int i9 = 0; i9 < jSONArray.length(); i9++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i9);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    Log.w("FirebaseRemoteConfig", String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2));
                }
                String strOptString = jSONArray2.optString(0, "");
                e6.g gVarC = ((e6.e) this.f3923o).c();
                String string3 = null;
                if (gVarC == null) {
                    string = null;
                } else {
                    try {
                        string = gVarC.f4416b.getString(strOptString);
                    } catch (JSONException unused) {
                        string = null;
                    }
                }
                if (string == null) {
                    e6.g gVarC2 = ((e6.e) this.f3924p).c();
                    if (gVarC2 != null) {
                        try {
                            string3 = gVarC2.f4416b.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                int i10 = g6.e.f4819a;
                g6.b bVar = new g6.b();
                if (string2 == null) {
                    throw new NullPointerException("Null rolloutId");
                }
                bVar.f4807a = string2;
                String string4 = jSONObject.getString("variantId");
                if (string4 == null) {
                    throw new NullPointerException("Null variantId");
                }
                bVar.f4808b = string4;
                if (strOptString == null) {
                    throw new NullPointerException("Null parameterKey");
                }
                bVar.f4809c = strOptString;
                bVar.f4810d = string;
                bVar.f4811e = j9;
                bVar.f4812f = (byte) (bVar.f4812f | 1);
                hashSet.add(bVar.a());
            } catch (JSONException e9) {
                throw new d6.e("Exception parsing rollouts metadata to create RolloutsState.", e9);
            }
        }
        return new g6.d(hashSet);
    }

    public final File i() {
        if (((File) this.f3923o) == null) {
            synchronized (this) {
                try {
                    if (((File) this.f3923o) == null) {
                        g5.g gVar = (g5.g) this.f3924p;
                        gVar.a();
                        this.f3923o = new File(gVar.f4779a.getFilesDir(), "PersistedInstallation." + ((g5.g) this.f3924p).c() + ".json");
                    }
                } finally {
                }
            }
        }
        return (File) this.f3923o;
    }

    public final synchronized void j() {
        try {
            if (((SecretKey) this.f3924p) == null) {
                try {
                    if (((KeyStore) this.f3923o) == null) {
                        this.f3923o = KeyStore.getInstance("AndroidKeyStore");
                    }
                    ((KeyStore) this.f3923o).load(null);
                    SecretKey secretKey = (SecretKey) ((KeyStore) this.f3923o).getKey("SecureKey", null);
                    this.f3924p = secretKey;
                    if (secretKey == null) {
                        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                        keyGenerator.init(new KeyGenParameterSpec.Builder("SecureKey", 3).setBlockModes(CodePackage.GCM).setEncryptionPaddings("NoPadding").build());
                        this.f3924p = keyGenerator.generateKey();
                    }
                } catch (Exception e9) {
                    DLog.error(e9);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void k(z5.b bVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", bVar.f9246a);
            jSONObject.put("Status", r.h.b(bVar.f9247b));
            jSONObject.put("AuthToken", bVar.f9248c);
            jSONObject.put("RefreshToken", bVar.f9249d);
            jSONObject.put("TokenCreationEpochInSecs", bVar.f9251f);
            jSONObject.put("ExpiresInSecs", bVar.f9250e);
            jSONObject.put("FisError", bVar.f9252g);
            g5.g gVar = (g5.g) this.f3924p;
            gVar.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", gVar.f4779a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(i())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final void l() {
        s6.e eVar = (s6.e) this.f3924p;
        eVar.f7471c = false;
        eVar.f7473e = false;
        eVar.f7472d = false;
        for (s6.c cVar : eVar.f7478j) {
            HandlerUtil.HandlerHolder handlerHolder = ((s6.e) this.f3924p).f7479k;
            Objects.requireNonNull(cVar);
            handlerHolder.postDelayed(new androidx.activity.k(cVar, 21), 0L);
        }
        ((s6.e) this.f3924p).getClass();
    }

    public final void m(com.android.billingclient.api.j jVar) {
        if (jVar.f2688a == 0) {
            ((s6.e) this.f3924p).f7471c = true;
            Runnable runnable = (Runnable) this.f3923o;
            if (runnable != null) {
                runnable.run();
            }
        }
        ((s6.e) this.f3924p).getClass();
        Iterator it = ((s6.e) this.f3924p).f7478j.iterator();
        while (it.hasNext()) {
            ((s6.e) this.f3924p).f7479k.postDelayed(new p(23, (s6.c) it.next(), jVar), 0L);
        }
        ((s6.e) this.f3924p).getClass();
    }

    public final z5.b n() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(i());
            while (true) {
                try {
                    int i9 = fileInputStream.read(bArr, 0, 16384);
                    if (i9 < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i9);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i10 = z5.b.f9245h;
        z5.a aVar = new z5.a();
        aVar.f9242f = 0L;
        aVar.f9244h = (byte) (aVar.f9244h | 2);
        aVar.b(1);
        aVar.f9241e = 0L;
        aVar.f9244h = (byte) (aVar.f9244h | 1);
        aVar.f9237a = strOptString;
        aVar.b(r.h.c(5)[iOptInt]);
        aVar.f9239c = strOptString2;
        aVar.f9240d = strOptString3;
        aVar.f9242f = jOptLong;
        byte b9 = (byte) (aVar.f9244h | 2);
        aVar.f9241e = jOptLong2;
        aVar.f9244h = (byte) (b9 | 1);
        aVar.f9243g = strOptString4;
        return aVar.a();
    }

    public final void o() {
        try {
            ((FileLock) this.f3924p).release();
            ((FileChannel) this.f3923o).close();
        } catch (IOException e9) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e9);
        }
    }

    @Override // c5.d
    public final void onConsentInfoUpdateFailure(c5.h hVar) {
        ((zzl) ((t2.h) this.f3924p).f7638b).getConsentStatus();
        t2.h.m((Context) this.f3923o, "update_consent_fail");
        Object obj = ((t2.h) this.f3924p).f7639c;
        if (((r6.e) obj) != null) {
            r6.e eVar = (r6.e) obj;
            ((u6.g) eVar.f7338o).F.set(true);
            ViewUtil.hideView(((u6.g) eVar.f7338o).D);
            u6.g gVar = (u6.g) eVar.f7338o;
            if (gVar.f7889y) {
                gVar.q();
            }
        }
    }

    @Override // z4.c
    public final Object zza() {
        Context context = (Context) ((f) ((z4.c) this.f3923o)).f3906n.f7344o;
        if (context != null) {
            return new k(context, (m) ((z4.c) this.f3924p).zza());
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    public /* synthetic */ l(int i9, Object obj, Object obj2) {
        this.f3922n = i9;
        this.f3923o = obj;
        this.f3924p = obj2;
    }

    public /* synthetic */ l(Object obj, Object obj2, int i9) {
        this.f3922n = i9;
        this.f3924p = obj;
        this.f3923o = obj2;
    }

    public l(int i9) {
        this.f3922n = i9;
        if (i9 != 10) {
            this.f3923o = new c7.c();
            this.f3924p = new c7.b();
        } else {
            j();
        }
    }

    public l(x5.a aVar) {
        this.f3922n = 4;
        this.f3924p = Collections.synchronizedMap(new HashMap());
        this.f3923o = aVar;
    }

    public l(g5.g gVar) {
        this.f3922n = 3;
        this.f3924p = gVar;
    }
}
