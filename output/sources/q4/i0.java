package q4;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import com.google.android.material.R$attr;
import com.google.android.material.R$styleable;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f7131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[][] f7132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r[] f7133d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g0 f7134e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g0 f7135f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g0 f7136g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g0 f7137h;

    public i0(h0 h0Var) {
        this.f7130a = h0Var.f7122a;
        this.f7131b = h0Var.f7123b;
        this.f7132c = h0Var.f7124c;
        this.f7133d = h0Var.f7125d;
        this.f7134e = h0Var.f7126e;
        this.f7135f = h0Var.f7127f;
        this.f7136g = h0Var.f7128g;
        this.f7137h = h0Var.f7129h;
    }

    public static void a(h0 h0Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, R$styleable.MaterialShape) : theme.obtainStyledAttributes(attributeSet, R$styleable.MaterialShape, 0, 0);
                r rVarA = r.a(context, typedArrayObtainAttributes.getResourceId(R$styleable.MaterialShape_shapeAppearance, 0), typedArrayObtainAttributes.getResourceId(R$styleable.MaterialShape_shapeAppearanceOverlay, 0)).a();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i9 = 0;
                for (int i10 = 0; i10 < attributeCount; i10++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i10);
                    if (attributeNameResource != R$attr.shapeAppearance && attributeNameResource != R$attr.shapeAppearanceOverlay) {
                        int i11 = i9 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i10, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i9] = attributeNameResource;
                        i9 = i11;
                    }
                }
                h0Var.a(StateSet.trimStateSet(iArr, i9), rVarA);
            }
        }
    }

    public static i0 b(Context context, TypedArray typedArray, int i9) {
        XmlResourceParser xml;
        int next;
        int resourceId = typedArray.getResourceId(i9, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        h0 h0Var = new h0();
        h0Var.c();
        try {
            xml = context.getResources().getXml(resourceId);
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            h0Var.c();
        }
        try {
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    break;
                }
            } while (next != 1);
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            if (xml.getName().equals("selector")) {
                a(h0Var, context, xml, attributeSetAsAttributeSet, context.getTheme());
            }
            xml.close();
            return h0Var.b();
        } catch (Throwable th) {
            if (xml != null) {
                try {
                    xml.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public final r c() {
        r rVar = this.f7131b;
        g0 g0Var = this.f7137h;
        g0 g0Var2 = this.f7136g;
        g0 g0Var3 = this.f7135f;
        g0 g0Var4 = this.f7134e;
        if (g0Var4 == null && g0Var3 == null && g0Var2 == null && g0Var == null) {
            return rVar;
        }
        h3.i iVarH = rVar.h();
        if (g0Var4 != null) {
            iVarH.f5149e = g0Var4.f7097b;
        }
        if (g0Var3 != null) {
            iVarH.f5150f = g0Var3.f7097b;
        }
        if (g0Var2 != null) {
            iVarH.f5152h = g0Var2.f7097b;
        }
        if (g0Var != null) {
            iVarH.f5151g = g0Var.f7097b;
        }
        return iVarH.a();
    }

    public final boolean d() {
        if (this.f7130a > 1) {
            return true;
        }
        g0 g0Var = this.f7134e;
        if (g0Var != null && g0Var.f7096a > 1) {
            return true;
        }
        g0 g0Var2 = this.f7135f;
        if (g0Var2 != null && g0Var2.f7096a > 1) {
            return true;
        }
        g0 g0Var3 = this.f7136g;
        if (g0Var3 != null && g0Var3.f7096a > 1) {
            return true;
        }
        g0 g0Var4 = this.f7137h;
        return g0Var4 != null && g0Var4.f7096a > 1;
    }
}
