package o1;

import android.content.pm.PackageInfo;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w5.d f6699a = new w5.d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f6700b = {112, 114, 111, 0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f6701c = {112, 114, 109, 0};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f6702d = {48, 49, 53, 0};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f6703e = {48, 49, 48, 0};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f6704f = {48, 48, 57, 0};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f6705g = {48, 48, 53, 0};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final byte[] f6706h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final byte[] f6707i = {48, 48, 49, 0};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final byte[] f6708j = {48, 48, 50, 0};

    public static byte[] a(b[] bVarArr, byte[] bArr) throws IOException {
        int i9 = 0;
        int length = 0;
        for (b bVar : bVarArr) {
            length += ((((bVar.f6696g * 2) + 7) & (-8)) / 8) + (bVar.f6694e * 2) + b(bVar.f6690a, bVar.f6691b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + bVar.f6695f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, f6704f)) {
            int length2 = bVarArr.length;
            while (i9 < length2) {
                b bVar2 = bVarArr[i9];
                m(byteArrayOutputStream, bVar2, b(bVar2.f6690a, bVar2.f6691b, bArr));
                l(byteArrayOutputStream, bVar2);
                i9++;
            }
        } else {
            for (b bVar3 : bVarArr) {
                m(byteArrayOutputStream, bVar3, b(bVar3.f6690a, bVar3.f6691b, bArr));
            }
            int length3 = bVarArr.length;
            while (i9 < length3) {
                l(byteArrayOutputStream, bVarArr[i9]);
                i9++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String b(String str, String str2, byte[] bArr) {
        byte[] bArr2 = f6706h;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = f6705g;
        String str3 = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            return "!".equals(str3) ? str2.replace(":", "!") : ":".equals(str3) ? str2.replace("!", ":") : str2;
        }
        if (str2.equals("classes.dex")) {
            return str;
        }
        if (str2.contains("!") || str2.contains(":")) {
            return "!".equals(str3) ? str2.replace(":", "!") : ":".equals(str3) ? str2.replace("!", ":") : str2;
        }
        if (str2.endsWith(".apk")) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return a6.f.q(sb, (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
    }

    public static int c(int i9, int i10, int i11) {
        if (i9 == 1) {
            throw new IllegalStateException("HOT methods are not stored in the bitmap");
        }
        if (i9 == 2) {
            return i10;
        }
        if (i9 == 4) {
            return i10 + i11;
        }
        throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.f("Unexpected flag: ", i9));
    }

    public static void d(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public static int[] e(ByteArrayInputStream byteArrayInputStream, int i9) {
        int[] iArr = new int[i9];
        int iV = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            iV += (int) o7.f.V(byteArrayInputStream, 2);
            iArr[i10] = iV;
        }
        return iArr;
    }

    public static b[] f(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, b[] bVarArr) throws IOException {
        byte[] bArr3 = f6707i;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, f6708j)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iV = (int) o7.f.V(fileInputStream, 2);
            byte[] bArrU = o7.f.U(fileInputStream, (int) o7.f.V(fileInputStream, 4), (int) o7.f.V(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrU);
            try {
                b[] bVarArrH = h(byteArrayInputStream, bArr2, iV, bVarArr);
                byteArrayInputStream.close();
                return bVarArrH;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(f6702d, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iV2 = (int) o7.f.V(fileInputStream, 1);
        byte[] bArrU2 = o7.f.U(fileInputStream, (int) o7.f.V(fileInputStream, 4), (int) o7.f.V(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrU2);
        try {
            b[] bVarArrG = g(byteArrayInputStream2, iV2, bVarArr);
            byteArrayInputStream2.close();
            return bVarArrG;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static b[] g(ByteArrayInputStream byteArrayInputStream, int i9, b[] bVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        if (i9 != bVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i9];
        int[] iArr = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int iV = (int) o7.f.V(byteArrayInputStream, 2);
            iArr[i10] = (int) o7.f.V(byteArrayInputStream, 2);
            strArr[i10] = new String(o7.f.T(byteArrayInputStream, iV), StandardCharsets.UTF_8);
        }
        for (int i11 = 0; i11 < i9; i11++) {
            b bVar = bVarArr[i11];
            if (!bVar.f6691b.equals(strArr[i11])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i12 = iArr[i11];
            bVar.f6694e = i12;
            bVar.f6697h = e(byteArrayInputStream, i12);
        }
        return bVarArr;
    }

    public static b[] h(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i9, b[] bVarArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        if (i9 != bVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i10 = 0; i10 < i9; i10++) {
            o7.f.V(byteArrayInputStream, 2);
            String str = new String(o7.f.T(byteArrayInputStream, (int) o7.f.V(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jV = o7.f.V(byteArrayInputStream, 4);
            int iV = (int) o7.f.V(byteArrayInputStream, 2);
            b bVar = null;
            if (bVarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                int i11 = 0;
                while (true) {
                    if (i11 >= bVarArr.length) {
                        break;
                    }
                    if (bVarArr[i11].f6691b.equals(strSubstring)) {
                        bVar = bVarArr[i11];
                        break;
                    }
                    i11++;
                }
            }
            if (bVar == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            bVar.f6693d = jV;
            int[] iArrE = e(byteArrayInputStream, iV);
            if (Arrays.equals(bArr, f6706h)) {
                bVar.f6694e = iV;
                bVar.f6697h = iArrE;
            }
        }
        return bVarArr;
    }

    public static b[] i(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, f6703e)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iV = (int) o7.f.V(fileInputStream, 1);
        byte[] bArrU = o7.f.U(fileInputStream, (int) o7.f.V(fileInputStream, 4), (int) o7.f.V(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrU);
        try {
            b[] bVarArrJ = j(byteArrayInputStream, str, iV);
            byteArrayInputStream.close();
            return bVarArrJ;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static b[] j(ByteArrayInputStream byteArrayInputStream, String str, int i9) throws IOException {
        TreeMap treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new b[0];
        }
        b[] bVarArr = new b[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            int iV = (int) o7.f.V(byteArrayInputStream, 2);
            int iV2 = (int) o7.f.V(byteArrayInputStream, 2);
            bVarArr[i10] = new b(str, new String(o7.f.T(byteArrayInputStream, iV), StandardCharsets.UTF_8), o7.f.V(byteArrayInputStream, 4), iV2, (int) o7.f.V(byteArrayInputStream, 4), (int) o7.f.V(byteArrayInputStream, 4), new int[iV2], new TreeMap());
        }
        for (int i11 = 0; i11 < i9; i11++) {
            b bVar = bVarArr[i11];
            int iAvailable = byteArrayInputStream.available() - bVar.f6695f;
            int iV3 = 0;
            while (true) {
                int iAvailable2 = byteArrayInputStream.available();
                treeMap = bVar.f6698i;
                if (iAvailable2 <= iAvailable) {
                    break;
                }
                iV3 += (int) o7.f.V(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iV3), 1);
                for (int iV4 = (int) o7.f.V(byteArrayInputStream, 2); iV4 > 0; iV4--) {
                    o7.f.V(byteArrayInputStream, 2);
                    int iV5 = (int) o7.f.V(byteArrayInputStream, 1);
                    if (iV5 != 6 && iV5 != 7) {
                        while (iV5 > 0) {
                            o7.f.V(byteArrayInputStream, 1);
                            for (int iV6 = (int) o7.f.V(byteArrayInputStream, 1); iV6 > 0; iV6--) {
                                o7.f.V(byteArrayInputStream, 2);
                            }
                            iV5--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != iAvailable) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            bVar.f6697h = e(byteArrayInputStream, bVar.f6694e);
            int i12 = bVar.f6696g;
            BitSet bitSetValueOf = BitSet.valueOf(o7.f.T(byteArrayInputStream, (((i12 * 2) + 7) & (-8)) / 8));
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = bitSetValueOf.get(c(2, i13, i12)) ? 2 : 0;
                if (bitSetValueOf.get(c(4, i13, i12))) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | num.intValue()));
                }
            }
        }
        return bVarArr;
    }

    /* JADX WARN: Finally extract failed */
    public static boolean k(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, b[] bVarArr) throws IOException {
        ArrayList arrayList;
        int length;
        byte[] bArr2 = f6702d;
        int i9 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = f6703e;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrA = a(bVarArr, bArr3);
                o7.f.h0(byteArrayOutputStream, bVarArr.length, 1);
                o7.f.h0(byteArrayOutputStream, bArrA.length, 4);
                byte[] bArrP = o7.f.p(bArrA);
                o7.f.h0(byteArrayOutputStream, bArrP.length, 4);
                byteArrayOutputStream.write(bArrP);
                return true;
            }
            byte[] bArr4 = f6705g;
            if (Arrays.equals(bArr, bArr4)) {
                o7.f.h0(byteArrayOutputStream, bVarArr.length, 1);
                for (b bVar : bVarArr) {
                    int size = bVar.f6698i.size() * 4;
                    String strB = b(bVar.f6690a, bVar.f6691b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    o7.f.i0(byteArrayOutputStream, strB.getBytes(charset).length);
                    o7.f.i0(byteArrayOutputStream, bVar.f6697h.length);
                    o7.f.h0(byteArrayOutputStream, size, 4);
                    o7.f.h0(byteArrayOutputStream, bVar.f6692c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator it = bVar.f6698i.keySet().iterator();
                    while (it.hasNext()) {
                        o7.f.i0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        o7.f.i0(byteArrayOutputStream, 0);
                    }
                    for (int i10 : bVar.f6697h) {
                        o7.f.i0(byteArrayOutputStream, i10);
                    }
                }
                return true;
            }
            byte[] bArr5 = f6704f;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrA2 = a(bVarArr, bArr5);
                o7.f.h0(byteArrayOutputStream, bVarArr.length, 1);
                o7.f.h0(byteArrayOutputStream, bArrA2.length, 4);
                byte[] bArrP2 = o7.f.p(bArrA2);
                o7.f.h0(byteArrayOutputStream, bArrP2.length, 4);
                byteArrayOutputStream.write(bArrP2);
                return true;
            }
            byte[] bArr6 = f6706h;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            o7.f.i0(byteArrayOutputStream, bVarArr.length);
            for (b bVar2 : bVarArr) {
                String strB2 = b(bVar2.f6690a, bVar2.f6691b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                o7.f.i0(byteArrayOutputStream, strB2.getBytes(charset2).length);
                TreeMap treeMap = bVar2.f6698i;
                o7.f.i0(byteArrayOutputStream, treeMap.size());
                o7.f.i0(byteArrayOutputStream, bVar2.f6697h.length);
                o7.f.h0(byteArrayOutputStream, bVar2.f6692c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    o7.f.i0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i11 : bVar2.f6697h) {
                    o7.f.i0(byteArrayOutputStream, i11);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            o7.f.i0(byteArrayOutputStream2, bVarArr.length);
            int i12 = 2;
            int i13 = 2;
            for (b bVar3 : bVarArr) {
                o7.f.h0(byteArrayOutputStream2, bVar3.f6692c, 4);
                o7.f.h0(byteArrayOutputStream2, bVar3.f6693d, 4);
                o7.f.h0(byteArrayOutputStream2, bVar3.f6696g, 4);
                String strB3 = b(bVar3.f6690a, bVar3.f6691b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                o7.f.i0(byteArrayOutputStream2, length2);
                i13 = i13 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i13 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray.length);
            }
            i iVar = new i(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(iVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i14 = 0;
            int i15 = 0;
            while (i14 < bVarArr.length) {
                try {
                    b bVar4 = bVarArr[i14];
                    o7.f.i0(byteArrayOutputStream3, i14);
                    o7.f.i0(byteArrayOutputStream3, bVar4.f6694e);
                    i15 = i15 + 4 + (bVar4.f6694e * 2);
                    int[] iArr = bVar4.f6697h;
                    int length3 = iArr.length;
                    int i16 = i9;
                    while (i9 < length3) {
                        int i17 = iArr[i9];
                        o7.f.i0(byteArrayOutputStream3, i17 - i16);
                        i9++;
                        i16 = i17;
                    }
                    i14++;
                    i9 = 0;
                } catch (Throwable th) {
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i15 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i15 + ", does not match actual size " + byteArray2.length);
            }
            i iVar2 = new i(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(iVar2);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i18 = 0;
            int i19 = 0;
            while (i18 < bVarArr.length) {
                try {
                    b bVar5 = bVarArr[i18];
                    Iterator it3 = bVar5.f6698i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        n(byteArrayOutputStream4, iIntValue, bVar5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            o(byteArrayOutputStream4, bVar5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            o7.f.i0(byteArrayOutputStream3, i18);
                            int length4 = byteArray3.length + i12 + byteArray4.length;
                            int i20 = i19 + 6;
                            ArrayList arrayList4 = arrayList3;
                            o7.f.h0(byteArrayOutputStream3, length4, 4);
                            o7.f.i0(byteArrayOutputStream3, iIntValue);
                            byteArrayOutputStream3.write(byteArray3);
                            byteArrayOutputStream3.write(byteArray4);
                            i19 = i20 + length4;
                            i18++;
                            arrayList3 = arrayList4;
                            i12 = 2;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
            if (i19 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i19 + ", does not match actual size " + byteArray5.length);
            }
            i iVar3 = new i(4, byteArray5, true);
            byteArrayOutputStream3.close();
            arrayList2.add(iVar3);
            long j9 = 4;
            long size2 = j9 + j9 + 4 + ((long) (arrayList2.size() * 16));
            int i21 = 4;
            o7.f.h0(byteArrayOutputStream, arrayList2.size(), 4);
            int i22 = 0;
            while (i22 < arrayList2.size()) {
                i iVar4 = (i) arrayList2.get(i22);
                o7.f.h0(byteArrayOutputStream, com.google.android.gms.internal.play_billing.a.a(iVar4.f6718a), i21);
                o7.f.h0(byteArrayOutputStream, size2, i21);
                boolean z2 = iVar4.f6720c;
                byte[] bArr7 = iVar4.f6719b;
                if (z2) {
                    long length5 = bArr7.length;
                    byte[] bArrP3 = o7.f.p(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrP3);
                    o7.f.h0(byteArrayOutputStream, bArrP3.length, 4);
                    o7.f.h0(byteArrayOutputStream, length5, 4);
                    length = bArrP3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    o7.f.h0(byteArrayOutputStream, bArr7.length, 4);
                    o7.f.h0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i22++;
                arrayList5 = arrayList;
                i21 = 4;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i23 = 0; i23 < arrayList6.size(); i23++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i23));
            }
            return true;
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream2.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, b bVar) throws IOException {
        o(byteArrayOutputStream, bVar);
        int[] iArr = bVar.f6697h;
        int length = iArr.length;
        int i9 = 0;
        int i10 = 0;
        while (i9 < length) {
            int i11 = iArr[i9];
            o7.f.i0(byteArrayOutputStream, i11 - i10);
            i9++;
            i10 = i11;
        }
        int i12 = bVar.f6696g;
        byte[] bArr = new byte[(((i12 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : bVar.f6698i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int iC = c(2, iIntValue, i12);
                int i13 = iC / 8;
                bArr[i13] = (byte) ((1 << (iC % 8)) | bArr[i13]);
            }
            if ((iIntValue2 & 4) != 0) {
                int iC2 = c(4, iIntValue, i12);
                int i14 = iC2 / 8;
                bArr[i14] = (byte) ((1 << (iC2 % 8)) | bArr[i14]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, b bVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        o7.f.i0(byteArrayOutputStream, str.getBytes(charset).length);
        o7.f.i0(byteArrayOutputStream, bVar.f6694e);
        o7.f.h0(byteArrayOutputStream, bVar.f6695f, 4);
        o7.f.h0(byteArrayOutputStream, bVar.f6692c, 4);
        o7.f.h0(byteArrayOutputStream, bVar.f6696g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void n(ByteArrayOutputStream byteArrayOutputStream, int i9, b bVar) throws IOException {
        int iBitCount = Integer.bitCount(i9 & (-2));
        int i10 = bVar.f6696g;
        byte[] bArr = new byte[(((iBitCount * i10) + 7) & (-8)) / 8];
        for (Map.Entry entry : bVar.f6698i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i11 = 0;
            for (int i12 = 1; i12 <= 4; i12 <<= 1) {
                if (i12 != 1 && (i12 & i9) != 0) {
                    if ((i12 & iIntValue2) == i12) {
                        int i13 = (i11 * i10) + iIntValue;
                        int i14 = i13 / 8;
                        bArr[i14] = (byte) ((1 << (i13 % 8)) | bArr[i14]);
                    }
                    i11++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void o(ByteArrayOutputStream byteArrayOutputStream, b bVar) throws IOException {
        int i9 = 0;
        for (Map.Entry entry : bVar.f6698i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                o7.f.i0(byteArrayOutputStream, iIntValue - i9);
                o7.f.i0(byteArrayOutputStream, 0);
                i9 = iIntValue;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x02e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0164  */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r8v0, types: [o1.c] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void p(android.content.Context r18, i.a r19, o1.c r20, boolean r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o1.d.p(android.content.Context, i.a, o1.c, boolean):void");
    }
}
