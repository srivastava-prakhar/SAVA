package f0;

import android.content.res.ColorStateList;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4577c;

    public d(Shader shader, ColorStateList colorStateList, int i9) {
        this.f4576b = shader;
        this.f4577c = colorStateList;
        this.f4575a = i9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f9, code lost:
    
        r16 = (int[]) r0.f717o;
        r17 = (float[]) r0.f718p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0207, code lost:
    
        if (r5 == 1) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0209, code lost:
    
        if (r5 == 2) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x020b, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0210, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0213, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0216, code lost:
    
        r3 = new android.graphics.LinearGradient(r12, r26, r25, r24, r16, r17, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0221, code lost:
    
        r3 = new android.graphics.SweepGradient(r20, r21, (int[]) r0.f717o, (float[]) r0.f718p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x023a, code lost:
    
        if (r22 <= 0.0f) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x023c, code lost:
    
        r20 = (int[]) r0.f717o;
        r21 = (float[]) r0.f718p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x024b, code lost:
    
        if (r5 == 1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x024e, code lost:
    
        if (r5 == 2) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0250, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0253, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0256, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0258, code lost:
    
        r3 = new android.graphics.RadialGradient(r20, r21, r22, r20, r21, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x026c, code lost:
    
        return new f0.d(r3, null, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0274, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d9, code lost:
    
        if (r15.size() <= 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01db, code lost:
    
        r0 = new androidx.appcompat.widget.d0(r15, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01e1, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01e2, code lost:
    
        if (r0 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e6, code lost:
    
        if (r18 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e8, code lost:
    
        r0 = new androidx.appcompat.widget.d0(r6, r10, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01ee, code lost:
    
        r0 = new androidx.appcompat.widget.d0(r6, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01f4, code lost:
    
        if (r9 == 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f7, code lost:
    
        if (r9 == 2) goto L108;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static f0.d a(android.content.res.Resources r28, int r29, android.content.res.Resources.Theme r30) {
        /*
            Method dump skipped, instruction units count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: f0.d.a(android.content.res.Resources, int, android.content.res.Resources$Theme):f0.d");
    }

    public final boolean b() {
        if (((Shader) this.f4576b) == null) {
            Object obj = this.f4577c;
            if (((ColorStateList) obj) != null && ((ColorStateList) obj).isStateful()) {
                return true;
            }
        }
        return false;
    }

    public final boolean c(int[] iArr) {
        if (b()) {
            ColorStateList colorStateList = (ColorStateList) this.f4577c;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != this.f4575a) {
                this.f4575a = colorForState;
                return true;
            }
        }
        return false;
    }
}
