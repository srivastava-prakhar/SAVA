package com.google.android.gms.internal.ads;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.signallab.lib.utils.FileUtil;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public final class zzali implements zzaki {
    private final XmlPullParserFactory zzi;
    private static final Pattern zzc = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    private static final Pattern zzd = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    private static final Pattern zze = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    static final Pattern zza = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    static final Pattern zzb = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    private static final Pattern zzf = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    private static final Pattern zzg = Pattern.compile("^(\\d+) (\\d+)$");
    private static final zzalg zzh = new zzalg(30.0f, 1, 1);

    public zzali() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.zzi = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e9) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e9);
        }
    }

    private static String[] zzc(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return new String[0];
        }
        String str2 = zzep.zza;
        return strTrim.split("\\s+", -1);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v44 */
    /* JADX WARN: Type inference failed for: r8v45 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    private static zzall zzd(XmlPullParser xmlPullParser, zzall zzallVar) {
        Matcher matcher;
        String strGroup;
        int attributeCount = xmlPullParser.getAttributeCount();
        boolean z2 = false;
        zzall zzallVarZze = zzallVar;
        int i9 = 0;
        while (i9 < attributeCount) {
            String attributeValue = xmlPullParser.getAttributeValue(i9);
            String attributeName = xmlPullParser.getAttributeName(i9);
            ?? r8 = 5;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    r8 = !attributeName.equals("fontStyle") ? -1 : 6;
                    break;
                case -1289044182:
                    r8 = !attributeName.equals("extent") ? -1 : 16;
                    break;
                case -1224696685:
                    r8 = !attributeName.equals("fontFamily") ? -1 : 3;
                    break;
                case -1065511464:
                    r8 = !attributeName.equals("textAlign") ? -1 : 7;
                    break;
                case -1008619738:
                    r8 = !attributeName.equals(AppMeasurementSdk.ConditionalUserProperty.ORIGIN) ? -1 : 15;
                    break;
                case -879295043:
                    r8 = !attributeName.equals("textDecoration") ? -1 : 12;
                    break;
                case -734428249:
                    if (!attributeName.equals("fontWeight")) {
                        r8 = -1;
                    }
                    break;
                case 3355:
                    r8 = !attributeName.equals("id") ? -1 : z2;
                    break;
                case 3511770:
                    r8 = !attributeName.equals("ruby") ? -1 : 10;
                    break;
                case 94842723:
                    r8 = !attributeName.equals("color") ? -1 : 2;
                    break;
                case 109403361:
                    r8 = !attributeName.equals("shear") ? -1 : 14;
                    break;
                case 110138194:
                    r8 = !attributeName.equals("textCombine") ? -1 : 9;
                    break;
                case 365601008:
                    r8 = !attributeName.equals("fontSize") ? -1 : 4;
                    break;
                case 921125321:
                    r8 = !attributeName.equals("textEmphasis") ? -1 : 13;
                    break;
                case 1115953443:
                    r8 = !attributeName.equals("rubyPosition") ? -1 : 11;
                    break;
                case 1287124693:
                    r8 = !attributeName.equals("backgroundColor") ? -1 : 1;
                    break;
                case 1754920356:
                    r8 = !attributeName.equals("multiRowAlign") ? -1 : 8;
                    break;
                default:
                    r8 = -1;
                    break;
            }
            switch (r8) {
                case 0:
                    if ("style".equals(xmlPullParser.getName())) {
                        zzallVarZze = zze(zzallVarZze);
                        zzallVarZze.zzs(attributeValue);
                    }
                    break;
                case 1:
                    zzallVarZze = zze(zzallVarZze);
                    try {
                        zzallVarZze.zzn(zzde.zza(attributeValue));
                    } catch (IllegalArgumentException unused) {
                        a6.f.v(attributeValue, "Failed parsing background value: ", "TtmlParser");
                    }
                    break;
                case 2:
                    zzallVarZze = zze(zzallVarZze);
                    try {
                        zzallVarZze.zzk(zzde.zza(attributeValue));
                    } catch (IllegalArgumentException unused2) {
                        a6.f.v(attributeValue, "Failed parsing color value: ", "TtmlParser");
                    }
                    break;
                case 3:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzi(attributeValue);
                    break;
                case 4:
                    try {
                        zzallVarZze = zze(zzallVarZze);
                        String str = zzep.zza;
                        String[] strArrSplit = attributeValue.split("\\s+", -1);
                        int length = strArrSplit.length;
                        if (length == 1) {
                            matcher = zze.matcher(attributeValue);
                        } else {
                            if (length != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 41);
                                sb.append("Invalid number of entries for fontSize: ");
                                sb.append(length);
                                sb.append(FileUtil.FILE_EXTENSION_SEPARATOR);
                                throw new zzake(sb.toString());
                            }
                            matcher = zze.matcher(strArrSplit[1]);
                            zzdt.zzc("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                        }
                        if (!matcher.matches()) {
                            StringBuilder sb2 = new StringBuilder(attributeValue.length() + 36);
                            sb2.append("Invalid expression for fontSize: '");
                            sb2.append(attributeValue);
                            sb2.append("'.");
                            throw new zzake(sb2.toString());
                        }
                        strGroup = matcher.group(3);
                        strGroup.getClass();
                        strGroup.hashCode();
                        switch (strGroup) {
                            case "%":
                                zzallVarZze.zzH(3);
                                break;
                            case "em":
                                zzallVarZze.zzH(2);
                                break;
                            case "px":
                                zzallVarZze.zzH(1);
                                break;
                            default:
                                StringBuilder sb3 = new StringBuilder(strGroup.length() + 30);
                                sb3.append("Invalid unit for fontSize: '");
                                sb3.append(strGroup);
                                sb3.append("'.");
                                throw new zzake(sb3.toString());
                        }
                        String strGroup2 = matcher.group(1);
                        strGroup2.getClass();
                        zzallVarZze.zzG(Float.parseFloat(strGroup2));
                    } catch (zzake unused3) {
                        a6.f.v(attributeValue, "Failed parsing fontSize value: ", "TtmlParser");
                    }
                    break;
                case 5:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzf("bold".equalsIgnoreCase(attributeValue));
                    break;
                case 6:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzg("italic".equalsIgnoreCase(attributeValue));
                    break;
                case 7:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzz(zzf(attributeValue));
                    break;
                case 8:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzB(zzf(attributeValue));
                    break;
                case 9:
                    String strZza = zzglm.zza(attributeValue);
                    strZza.hashCode();
                    if (strZza.equals("none")) {
                        zzallVarZze = zze(zzallVarZze);
                        zzallVarZze.zzD(z2);
                    } else if (strZza.equals("all")) {
                        zzallVarZze = zze(zzallVarZze);
                        zzallVarZze.zzD(true);
                    }
                    break;
                case 10:
                    String strZza2 = zzglm.zza(attributeValue);
                    strZza2.hashCode();
                    switch (strZza2) {
                        case "baseContainer":
                        case "base":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzu(2);
                            break;
                        case "container":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzu(1);
                            break;
                        case "delimiter":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzu(4);
                            break;
                        case "textContainer":
                        case "text":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzu(3);
                            break;
                    }
                    break;
                case 11:
                    String strZza3 = zzglm.zza(attributeValue);
                    strZza3.hashCode();
                    if (strZza3.equals("after")) {
                        zzallVarZze = zze(zzallVarZze);
                        zzallVarZze.zzw(2);
                    } else if (strZza3.equals("before")) {
                        zzallVarZze = zze(zzallVarZze);
                        zzallVarZze.zzw(1);
                    }
                    break;
                case 12:
                    String strZza4 = zzglm.zza(attributeValue);
                    strZza4.hashCode();
                    switch (strZza4) {
                        case "nounderline":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zze(z2);
                            break;
                        case "underline":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zze(true);
                            break;
                        case "nolinethrough":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzc(z2);
                            break;
                        case "linethrough":
                            zzallVarZze = zze(zzallVarZze);
                            zzallVarZze.zzc(true);
                            break;
                    }
                    break;
                case 13:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzF(zzale.zza(attributeValue));
                    break;
                case 14:
                    zzall zzallVarZze2 = zze(zzallVarZze);
                    Matcher matcher2 = zza.matcher(attributeValue);
                    float fMin = Float.MAX_VALUE;
                    if (matcher2.matches()) {
                        try {
                            String strGroup3 = matcher2.group(1);
                            strGroup3.getClass();
                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup3)));
                        } catch (NumberFormatException e9) {
                            zzdt.zzd("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e9);
                        }
                    } else {
                        a6.f.v(attributeValue, "Invalid value for shear: ", "TtmlParser");
                    }
                    zzallVarZze2.zzp(fMin);
                    zzallVarZze = zzallVarZze2;
                    break;
                case 15:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzK(attributeValue);
                    break;
                case 16:
                    zzallVarZze = zze(zzallVarZze);
                    zzallVarZze.zzM(attributeValue);
                    break;
            }
            i9++;
            z2 = false;
        }
        return zzallVarZze;
    }

    private static zzall zze(zzall zzallVar) {
        return zzallVar == null ? new zzall() : zzallVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static android.text.Layout.Alignment zzf(java.lang.String r5) {
        /*
            java.lang.String r5 = com.google.android.gms.internal.ads.zzglm.zza(r5)
            int r0 = r5.hashCode()
            r1 = 4
            r2 = 3
            r3 = 2
            r4 = 1
            switch(r0) {
                case -1364013995: goto L38;
                case 100571: goto L2e;
                case 3317767: goto L24;
                case 108511772: goto L1a;
                case 109757538: goto L10;
                default: goto Lf;
            }
        Lf:
            goto L42
        L10:
            java.lang.String r0 = "start"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L42
            r5 = r4
            goto L43
        L1a:
            java.lang.String r0 = "right"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L42
            r5 = r3
            goto L43
        L24:
            java.lang.String r0 = "left"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L42
            r5 = 0
            goto L43
        L2e:
            java.lang.String r0 = "end"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L42
            r5 = r2
            goto L43
        L38:
            java.lang.String r0 = "center"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L42
            r5 = r1
            goto L43
        L42:
            r5 = -1
        L43:
            if (r5 == 0) goto L55
            if (r5 == r4) goto L55
            if (r5 == r3) goto L52
            if (r5 == r2) goto L52
            if (r5 == r1) goto L4f
            r5 = 0
            return r5
        L4f:
            android.text.Layout$Alignment r5 = android.text.Layout.Alignment.ALIGN_CENTER
            return r5
        L52:
            android.text.Layout$Alignment r5 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            return r5
        L55:
            android.text.Layout$Alignment r5 = android.text.Layout.Alignment.ALIGN_NORMAL
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzali.zzf(java.lang.String):android.text.Layout$Alignment");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static long zzg(java.lang.String r13, com.google.android.gms.internal.ads.zzalg r14) throws com.google.android.gms.internal.ads.zzake {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzali.zzg(java.lang.String, com.google.android.gms.internal.ads.zzalg):long");
    }

    @Override // com.google.android.gms.internal.ads.zzaki
    public final void zza(byte[] bArr, int i9, int i10, zzakh zzakhVar, zzdg zzdgVar) {
        zzakc.zza(zzb(bArr, i9, i10), zzakhVar, zzdgVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0315 A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TRY_LEAVE, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03ad A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03c1 A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TRY_LEAVE, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0463 A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TRY_LEAVE, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04b6 A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TRY_LEAVE, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x050b A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x06cd A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, zzake -> 0x06d1, TRY_LEAVE, TryCatch #5 {zzake -> 0x06d1, blocks: (B:373:0x06c8, B:375:0x06cd), top: B:422:0x06c8 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017b A[Catch: IOException -> 0x0095, XmlPullParserException -> 0x0099, TryCatch #16 {IOException -> 0x0095, XmlPullParserException -> 0x0099, blocks: (B:3:0x0008, B:6:0x0065, B:8:0x0070, B:11:0x007a, B:14:0x0086, B:16:0x008e, B:23:0x00a0, B:25:0x00a8, B:29:0x00bc, B:31:0x00db, B:33:0x00e5, B:34:0x00e9, B:36:0x00f5, B:38:0x0100, B:64:0x016e, B:81:0x01c9, B:84:0x01dd, B:86:0x01e3, B:88:0x01eb, B:90:0x01f3, B:92:0x01fb, B:94:0x0203, B:96:0x020b, B:98:0x0211, B:100:0x0219, B:102:0x0221, B:104:0x0227, B:106:0x022d, B:108:0x0233, B:110:0x023b, B:113:0x0244, B:404:0x0744, B:115:0x0274, B:117:0x027a, B:119:0x0283, B:121:0x0292, B:123:0x029e, B:125:0x02b4, B:127:0x02ba, B:275:0x055a, B:129:0x02c8, B:132:0x02d4, B:259:0x050b, B:136:0x02f0, B:138:0x02f8, B:140:0x0300, B:142:0x0308, B:147:0x0315, B:150:0x032e, B:152:0x0335, B:154:0x0343, B:174:0x03a7, B:176:0x03ad, B:178:0x03b3, B:180:0x03bb, B:182:0x03c1, B:185:0x03d4, B:187:0x03db, B:189:0x03e9, B:207:0x045b, B:209:0x0463, B:229:0x04ae, B:231:0x04b6, B:257:0x04fe, B:191:0x03f4, B:192:0x0401, B:195:0x0409, B:198:0x0417, B:200:0x041e, B:202:0x042a, B:204:0x043d, B:205:0x044a, B:157:0x034c, B:159:0x0356, B:162:0x0360, B:165:0x0369, B:167:0x0370, B:169:0x037c, B:171:0x038e, B:172:0x0396, B:262:0x051e, B:264:0x052a, B:266:0x0535, B:268:0x053b, B:270:0x0547, B:280:0x0576, B:283:0x0597, B:339:0x064b, B:317:0x0602, B:320:0x060b, B:383:0x06e0, B:327:0x061b, B:330:0x0625, B:334:0x0633, B:337:0x063d, B:338:0x0644, B:344:0x065d, B:371:0x06b8, B:373:0x06c8, B:375:0x06cd, B:365:0x06a9, B:67:0x017b, B:69:0x0187, B:72:0x0190, B:74:0x0197, B:76:0x01a3, B:78:0x01af, B:42:0x0118, B:44:0x0124, B:47:0x012d, B:49:0x0134, B:51:0x013b, B:53:0x0142, B:59:0x0158, B:63:0x0166, B:388:0x06fe, B:391:0x070d, B:393:0x0717, B:395:0x0722, B:397:0x0728, B:400:0x073b, B:403:0x0741), top: B:442:0x0008, inners: #3, #11, #12, #13, #15 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.internal.ads.zzakd zzb(byte[] r48, int r49, int r50) {
        /*
            Method dump skipped, instruction units count: 1930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzali.zzb(byte[], int, int):com.google.android.gms.internal.ads.zzakd");
    }
}
