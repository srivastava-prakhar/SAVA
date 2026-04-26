package c7;

import android.app.Application;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Base64;
import com.signallab.lib.SignalHelper;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.encry.Encrypt;
import java.math.BigInteger;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Encrypt {
    public static String a(String str, String str2) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        byte[] bArr;
        int i9 = 0;
        byte[] bArrDecode = Base64.decode(str2.getBytes(StandardCharsets.UTF_8), 0);
        String md5 = SignalHelper.getInstance().getMd5(str.getBytes());
        int length = md5.length();
        if (length % 2 == 0) {
            bArr = new byte[length / 2];
            while (i9 < length) {
                int i10 = i9 + 2;
                bArr[i9 / 2] = (byte) Integer.parseInt(md5.substring(i9, i10), 16);
                i9 = i10;
            }
        } else {
            byte[] byteArray = new BigInteger(md5, 16).toByteArray();
            if (byteArray[0] == 0) {
                int length2 = byteArray.length - 1;
                byte[] bArr2 = new byte[length2];
                System.arraycopy(byteArray, 1, bArr2, 0, length2);
                bArr = bArr2;
            } else {
                bArr = byteArray;
            }
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(str.getBytes());
        byte[] bArrDigest = messageDigest.digest();
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrDigest, "AES");
        Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
        cipher.init(2, secretKeySpec, ivParameterSpec);
        return new String(cipher.doFinal(bArrDecode), StandardCharsets.UTF_8);
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String decode(String str) {
        return decode(generateMasterkey(), str);
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String encode(String str) {
        return "";
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String generateMasterkey() {
        if (TextUtils.isEmpty(this.masterKey)) {
            Application application = AppUtil.getApplication();
            if (application != null) {
                String packageName = application.getPackageName();
                try {
                    String md5 = SignalHelper.getInstance().getMd5(application.getPackageManager().getPackageInfo(packageName, 64).signatures[0].toByteArray());
                    if (!TextUtils.isEmpty(md5)) {
                        packageName = md5;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                this.masterKey = packageName;
            } else {
                this.masterKey = "com.fast.free.unblock.secure.vpn";
            }
        }
        return this.masterKey;
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String decode(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return "";
        }
        try {
            return a(str, str2);
        } catch (Exception e9) {
            DLog.error(e9);
            return "";
        }
    }

    @Override // com.signallab.lib.utils.encry.Encrypt
    public final String encode(String str, String str2) {
        return "";
    }
}
