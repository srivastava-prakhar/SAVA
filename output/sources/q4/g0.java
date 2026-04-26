package q4;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import com.google.android.material.R$attr;
import com.google.android.material.R$styleable;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f7097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[][] f7098c = new int[10][];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d[] f7099d = new d[10];

    public static g0 b(d dVar) {
        g0 g0Var = new g0();
        g0Var.a(StateSet.WILD_CARD, dVar);
        return g0Var;
    }

    public final void a(int[] iArr, d dVar) {
        int i9 = this.f7096a;
        if (i9 == 0 || iArr.length == 0) {
            this.f7097b = dVar;
        }
        int[][] iArr2 = this.f7098c;
        if (i9 >= iArr2.length) {
            int i10 = i9 + 10;
            int[][] iArr3 = new int[i10][];
            System.arraycopy(iArr2, 0, iArr3, 0, i9);
            this.f7098c = iArr3;
            d[] dVarArr = new d[i10];
            System.arraycopy(this.f7099d, 0, dVarArr, 0, i9);
            this.f7099d = dVarArr;
        }
        int[][] iArr4 = this.f7098c;
        int i11 = this.f7096a;
        iArr4[i11] = iArr;
        this.f7099d[i11] = dVar;
        this.f7096a = i11 + 1;
    }

    public final d c(int[] iArr) {
        int i9;
        int[][] iArr2 = this.f7098c;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i9 = -1;
            if (i11 >= this.f7096a) {
                i11 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i11], iArr)) {
                break;
            }
            i11++;
        }
        if (i11 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            int[][] iArr4 = this.f7098c;
            while (true) {
                if (i10 >= this.f7096a) {
                    break;
                }
                if (StateSet.stateSetMatches(iArr4[i10], iArr3)) {
                    i9 = i10;
                    break;
                }
                i10++;
            }
            i11 = i9;
        }
        return i11 < 0 ? this.f7097b : this.f7099d[i11];
    }

    public final void d(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, R$styleable.ShapeAppearance) : theme.obtainStyledAttributes(attributeSet, R$styleable.ShapeAppearance, 0, 0);
                d dVarE = r.e(typedArrayObtainAttributes, R$styleable.ShapeAppearance_cornerSize, new a(0.0f));
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i9 = 0;
                for (int i10 = 0; i10 < attributeCount; i10++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i10);
                    if (attributeNameResource != R$attr.cornerSize) {
                        int i11 = i9 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i10, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i9] = attributeNameResource;
                        i9 = i11;
                    }
                }
                a(StateSet.trimStateSet(iArr, i9), dVarE);
            }
        }
    }
}
