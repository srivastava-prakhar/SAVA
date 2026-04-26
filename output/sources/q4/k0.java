package q4;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import com.google.android.material.R$attr;
import com.google.android.material.R$styleable;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public final class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c6.c f7155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[][] f7156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c6.c[] f7157d;

    public final void a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, R$styleable.StateListSizeChange) : theme.obtainStyledAttributes(attributeSet, R$styleable.StateListSizeChange, 0, 0);
                TypedValue typedValuePeekValue = typedArrayObtainAttributes.peekValue(R$styleable.StateListSizeChange_widthChange);
                j0 j0Var = null;
                if (typedValuePeekValue != null) {
                    int i9 = typedValuePeekValue.type;
                    if (i9 == 5) {
                        j0Var = new j0(2, TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainAttributes.getResources().getDisplayMetrics()));
                    } else if (i9 == 6) {
                        j0Var = new j0(1, typedValuePeekValue.getFraction(1.0f, 1.0f));
                    }
                }
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i10 = 0;
                for (int i11 = 0; i11 < attributeCount; i11++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i11);
                    if (attributeNameResource != R$attr.widthChange) {
                        int i12 = i10 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i11, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i10] = attributeNameResource;
                        i10 = i12;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i10);
                c6.c cVar = new c6.c(j0Var, 22);
                int i13 = this.f7154a;
                if (i13 == 0 || iArrTrimStateSet.length == 0) {
                    this.f7155b = cVar;
                }
                int[][] iArr2 = this.f7156c;
                if (i13 >= iArr2.length) {
                    int i14 = i13 + 10;
                    int[][] iArr3 = new int[i14][];
                    System.arraycopy(iArr2, 0, iArr3, 0, i13);
                    this.f7156c = iArr3;
                    c6.c[] cVarArr = new c6.c[i14];
                    System.arraycopy(this.f7157d, 0, cVarArr, 0, i13);
                    this.f7157d = cVarArr;
                }
                int[][] iArr4 = this.f7156c;
                int i15 = this.f7154a;
                iArr4[i15] = iArrTrimStateSet;
                this.f7157d[i15] = cVar;
                this.f7154a = i15 + 1;
            }
        }
    }
}
