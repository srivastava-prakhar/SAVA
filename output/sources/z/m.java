package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.constraintlayout.widget.R$id;
import androidx.constraintlayout.widget.R$styleable;
import e8.x;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f9098h = {0, 4, 8};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final SparseIntArray f9099i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final SparseIntArray f9100j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f9102b = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String[] f9103c = new String[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9104d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f9105e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9106f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f9107g = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9099i = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f9100j = sparseIntArray2;
        sparseIntArray.append(R$styleable.Constraint_layout_constraintLeft_toLeftOf, 25);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintLeft_toRightOf, 26);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintRight_toLeftOf, 29);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintRight_toRightOf, 30);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintTop_toTopOf, 36);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintTop_toBottomOf, 35);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBottom_toTopOf, 4);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBottom_toBottomOf, 3);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBaseline_toBaselineOf, 1);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBaseline_toTopOf, 91);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBaseline_toBottomOf, 92);
        sparseIntArray.append(R$styleable.Constraint_layout_editor_absoluteX, 6);
        sparseIntArray.append(R$styleable.Constraint_layout_editor_absoluteY, 7);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintGuide_begin, 17);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintGuide_end, 18);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintGuide_percent, 19);
        sparseIntArray.append(R$styleable.Constraint_guidelineUseRtl, 99);
        sparseIntArray.append(R$styleable.Constraint_android_orientation, 27);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintStart_toEndOf, 32);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintStart_toStartOf, 33);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintEnd_toStartOf, 10);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintEnd_toEndOf, 9);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginLeft, 13);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginTop, 16);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginRight, 14);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginBottom, 11);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginStart, 15);
        sparseIntArray.append(R$styleable.Constraint_layout_goneMarginEnd, 12);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintVertical_weight, 40);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHorizontal_weight, 39);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintVertical_chainStyle, 42);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHorizontal_bias, 20);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintVertical_bias, 37);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintDimensionRatio, 5);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintLeft_creator, 87);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintTop_creator, 87);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintRight_creator, 87);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBottom_creator, 87);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintBaseline_creator, 87);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginLeft, 24);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginRight, 28);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginStart, 31);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginEnd, 8);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginTop, 34);
        sparseIntArray.append(R$styleable.Constraint_android_layout_marginBottom, 2);
        sparseIntArray.append(R$styleable.Constraint_android_layout_width, 23);
        sparseIntArray.append(R$styleable.Constraint_android_layout_height, 21);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintWidth, 95);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHeight, 96);
        sparseIntArray.append(R$styleable.Constraint_android_visibility, 22);
        sparseIntArray.append(R$styleable.Constraint_android_alpha, 43);
        sparseIntArray.append(R$styleable.Constraint_android_elevation, 44);
        sparseIntArray.append(R$styleable.Constraint_android_rotationX, 45);
        sparseIntArray.append(R$styleable.Constraint_android_rotationY, 46);
        sparseIntArray.append(R$styleable.Constraint_android_rotation, 60);
        sparseIntArray.append(R$styleable.Constraint_android_scaleX, 47);
        sparseIntArray.append(R$styleable.Constraint_android_scaleY, 48);
        sparseIntArray.append(R$styleable.Constraint_android_transformPivotX, 49);
        sparseIntArray.append(R$styleable.Constraint_android_transformPivotY, 50);
        sparseIntArray.append(R$styleable.Constraint_android_translationX, 51);
        sparseIntArray.append(R$styleable.Constraint_android_translationY, 52);
        sparseIntArray.append(R$styleable.Constraint_android_translationZ, 53);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintWidth_default, 54);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHeight_default, 55);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintWidth_max, 56);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHeight_max, 57);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintWidth_min, 58);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHeight_min, 59);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintCircle, 61);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintCircleRadius, 62);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintCircleAngle, 63);
        sparseIntArray.append(R$styleable.Constraint_animateRelativeTo, 64);
        sparseIntArray.append(R$styleable.Constraint_transitionEasing, 65);
        sparseIntArray.append(R$styleable.Constraint_drawPath, 66);
        sparseIntArray.append(R$styleable.Constraint_transitionPathRotate, 67);
        sparseIntArray.append(R$styleable.Constraint_motionStagger, 79);
        sparseIntArray.append(R$styleable.Constraint_android_id, 38);
        sparseIntArray.append(R$styleable.Constraint_motionProgress, 68);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintWidth_percent, 69);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintHeight_percent, 70);
        sparseIntArray.append(R$styleable.Constraint_layout_wrapBehaviorInParent, 97);
        sparseIntArray.append(R$styleable.Constraint_chainUseRtl, 71);
        sparseIntArray.append(R$styleable.Constraint_barrierDirection, 72);
        sparseIntArray.append(R$styleable.Constraint_barrierMargin, 73);
        sparseIntArray.append(R$styleable.Constraint_constraint_referenced_ids, 74);
        sparseIntArray.append(R$styleable.Constraint_barrierAllowsGoneWidgets, 75);
        sparseIntArray.append(R$styleable.Constraint_pathMotionArc, 76);
        sparseIntArray.append(R$styleable.Constraint_layout_constraintTag, 77);
        sparseIntArray.append(R$styleable.Constraint_visibilityMode, 78);
        sparseIntArray.append(R$styleable.Constraint_layout_constrainedWidth, 80);
        sparseIntArray.append(R$styleable.Constraint_layout_constrainedHeight, 81);
        sparseIntArray.append(R$styleable.Constraint_polarRelativeTo, 82);
        sparseIntArray.append(R$styleable.Constraint_transformPivotTarget, 83);
        sparseIntArray.append(R$styleable.Constraint_quantizeMotionSteps, 84);
        sparseIntArray.append(R$styleable.Constraint_quantizeMotionPhase, 85);
        sparseIntArray.append(R$styleable.Constraint_quantizeMotionInterpolator, 86);
        int i9 = R$styleable.ConstraintOverride_layout_editor_absoluteY;
        sparseIntArray2.append(i9, 6);
        sparseIntArray2.append(i9, 7);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_orientation, 27);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginLeft, 13);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginTop, 16);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginRight, 14);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginBottom, 11);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginStart, 15);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_goneMarginEnd, 12);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintVertical_weight, 40);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHorizontal_weight, 39);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHorizontal_chainStyle, 41);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintVertical_chainStyle, 42);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHorizontal_bias, 20);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintVertical_bias, 37);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintDimensionRatio, 5);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintLeft_creator, 87);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintTop_creator, 87);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintRight_creator, 87);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintBottom_creator, 87);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintBaseline_creator, 87);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginLeft, 24);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginRight, 28);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginStart, 31);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginEnd, 8);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginTop, 34);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_marginBottom, 2);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_width, 23);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_layout_height, 21);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintWidth, 95);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHeight, 96);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_visibility, 22);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_alpha, 43);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_elevation, 44);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_rotationX, 45);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_rotationY, 46);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_rotation, 60);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_scaleX, 47);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_scaleY, 48);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_transformPivotX, 49);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_transformPivotY, 50);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_translationX, 51);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_translationY, 52);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_translationZ, 53);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintWidth_default, 54);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHeight_default, 55);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintWidth_max, 56);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHeight_max, 57);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintWidth_min, 58);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHeight_min, 59);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintCircleRadius, 62);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintCircleAngle, 63);
        sparseIntArray2.append(R$styleable.ConstraintOverride_animateRelativeTo, 64);
        sparseIntArray2.append(R$styleable.ConstraintOverride_transitionEasing, 65);
        sparseIntArray2.append(R$styleable.ConstraintOverride_drawPath, 66);
        sparseIntArray2.append(R$styleable.ConstraintOverride_transitionPathRotate, 67);
        sparseIntArray2.append(R$styleable.ConstraintOverride_motionStagger, 79);
        sparseIntArray2.append(R$styleable.ConstraintOverride_android_id, 38);
        sparseIntArray2.append(R$styleable.ConstraintOverride_motionTarget, 98);
        sparseIntArray2.append(R$styleable.ConstraintOverride_motionProgress, 68);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintWidth_percent, 69);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintHeight_percent, 70);
        sparseIntArray2.append(R$styleable.ConstraintOverride_chainUseRtl, 71);
        sparseIntArray2.append(R$styleable.ConstraintOverride_barrierDirection, 72);
        sparseIntArray2.append(R$styleable.ConstraintOverride_barrierMargin, 73);
        sparseIntArray2.append(R$styleable.ConstraintOverride_constraint_referenced_ids, 74);
        sparseIntArray2.append(R$styleable.ConstraintOverride_barrierAllowsGoneWidgets, 75);
        sparseIntArray2.append(R$styleable.ConstraintOverride_pathMotionArc, 76);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constraintTag, 77);
        sparseIntArray2.append(R$styleable.ConstraintOverride_visibilityMode, 78);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constrainedWidth, 80);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_constrainedHeight, 81);
        sparseIntArray2.append(R$styleable.ConstraintOverride_polarRelativeTo, 82);
        sparseIntArray2.append(R$styleable.ConstraintOverride_transformPivotTarget, 83);
        sparseIntArray2.append(R$styleable.ConstraintOverride_quantizeMotionSteps, 84);
        sparseIntArray2.append(R$styleable.ConstraintOverride_quantizeMotionPhase, 85);
        sparseIntArray2.append(R$styleable.ConstraintOverride_quantizeMotionInterpolator, 86);
        sparseIntArray2.append(R$styleable.ConstraintOverride_layout_wrapBehaviorInParent, 97);
    }

    public static h d(Context context, XmlResourceParser xmlResourceParser) {
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        h hVar = new h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSetAsAttributeSet, R$styleable.ConstraintOverride);
        o(hVar, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
        return hVar;
    }

    public static int[] f(Barrier barrier, String str) {
        int iIntValue;
        HashMap map;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i9 = 0;
        int i10 = 0;
        while (i9 < strArrSplit.length) {
            String strTrim = strArrSplit[i9].trim();
            Object obj = null;
            try {
                iIntValue = R$id.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                constraintLayout.getClass();
                if ((strTrim instanceof String) && (map = constraintLayout.f1129z) != null && map.containsKey(strTrim)) {
                    obj = constraintLayout.f1129z.get(strTrim);
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i10] = iIntValue;
            i9++;
            i10++;
        }
        return i10 != strArrSplit.length ? Arrays.copyOf(iArr, i10) : iArr;
    }

    public static h g(Context context, AttributeSet attributeSet, boolean z2) {
        h hVar = new h();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2 ? R$styleable.ConstraintOverride : R$styleable.Constraint);
        if (z2) {
            o(hVar, typedArrayObtainStyledAttributes);
        } else {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            int i9 = 0;
            while (true) {
                i iVar = hVar.f9017e;
                if (i9 < indexCount) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i9);
                    int i10 = R$styleable.Constraint_android_id;
                    k kVar = hVar.f9015c;
                    l lVar = hVar.f9018f;
                    j jVar = hVar.f9016d;
                    if (index != i10 && R$styleable.Constraint_android_layout_marginStart != index && R$styleable.Constraint_android_layout_marginEnd != index) {
                        jVar.f9065a = true;
                        iVar.f9024b = true;
                        kVar.f9078a = true;
                        lVar.f9084a = true;
                    }
                    SparseIntArray sparseIntArray = f9099i;
                    switch (sparseIntArray.get(index)) {
                        case 1:
                            iVar.f9054q = l(typedArrayObtainStyledAttributes, index, iVar.f9054q);
                            break;
                        case 2:
                            iVar.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.J);
                            break;
                        case 3:
                            iVar.f9052p = l(typedArrayObtainStyledAttributes, index, iVar.f9052p);
                            break;
                        case 4:
                            iVar.f9050o = l(typedArrayObtainStyledAttributes, index, iVar.f9050o);
                            break;
                        case 5:
                            iVar.f9063z = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            iVar.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.D);
                            break;
                        case 7:
                            iVar.E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.E);
                            break;
                        case 8:
                            iVar.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.K);
                            break;
                        case 9:
                            iVar.f9060w = l(typedArrayObtainStyledAttributes, index, iVar.f9060w);
                            break;
                        case 10:
                            iVar.f9059v = l(typedArrayObtainStyledAttributes, index, iVar.f9059v);
                            break;
                        case 11:
                            iVar.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.Q);
                            break;
                        case 12:
                            iVar.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.R);
                            break;
                        case 13:
                            iVar.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.N);
                            break;
                        case 14:
                            iVar.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.P);
                            break;
                        case 15:
                            iVar.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.S);
                            break;
                        case 16:
                            iVar.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.O);
                            break;
                        case 17:
                            iVar.f9030e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f9030e);
                            break;
                        case 18:
                            iVar.f9032f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, iVar.f9032f);
                            break;
                        case 19:
                            iVar.f9034g = typedArrayObtainStyledAttributes.getFloat(index, iVar.f9034g);
                            break;
                        case 20:
                            iVar.f9061x = typedArrayObtainStyledAttributes.getFloat(index, iVar.f9061x);
                            break;
                        case 21:
                            iVar.f9028d = typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f9028d);
                            break;
                        case 22:
                            kVar.f9079b = f9098h[typedArrayObtainStyledAttributes.getInt(index, kVar.f9079b)];
                            break;
                        case 23:
                            iVar.f9026c = typedArrayObtainStyledAttributes.getLayoutDimension(index, iVar.f9026c);
                            break;
                        case 24:
                            iVar.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.G);
                            break;
                        case 25:
                            iVar.f9038i = l(typedArrayObtainStyledAttributes, index, iVar.f9038i);
                            break;
                        case 26:
                            iVar.f9040j = l(typedArrayObtainStyledAttributes, index, iVar.f9040j);
                            break;
                        case 27:
                            iVar.F = typedArrayObtainStyledAttributes.getInt(index, iVar.F);
                            break;
                        case 28:
                            iVar.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.H);
                            break;
                        case 29:
                            iVar.f9042k = l(typedArrayObtainStyledAttributes, index, iVar.f9042k);
                            break;
                        case 30:
                            iVar.f9044l = l(typedArrayObtainStyledAttributes, index, iVar.f9044l);
                            break;
                        case 31:
                            iVar.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.L);
                            break;
                        case 32:
                            iVar.f9057t = l(typedArrayObtainStyledAttributes, index, iVar.f9057t);
                            break;
                        case 33:
                            iVar.f9058u = l(typedArrayObtainStyledAttributes, index, iVar.f9058u);
                            break;
                        case 34:
                            iVar.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.I);
                            break;
                        case 35:
                            iVar.f9048n = l(typedArrayObtainStyledAttributes, index, iVar.f9048n);
                            break;
                        case 36:
                            iVar.f9046m = l(typedArrayObtainStyledAttributes, index, iVar.f9046m);
                            break;
                        case 37:
                            iVar.f9062y = typedArrayObtainStyledAttributes.getFloat(index, iVar.f9062y);
                            break;
                        case 38:
                            hVar.f9013a = typedArrayObtainStyledAttributes.getResourceId(index, hVar.f9013a);
                            break;
                        case 39:
                            iVar.V = typedArrayObtainStyledAttributes.getFloat(index, iVar.V);
                            break;
                        case 40:
                            iVar.U = typedArrayObtainStyledAttributes.getFloat(index, iVar.U);
                            break;
                        case 41:
                            iVar.W = typedArrayObtainStyledAttributes.getInt(index, iVar.W);
                            break;
                        case 42:
                            iVar.X = typedArrayObtainStyledAttributes.getInt(index, iVar.X);
                            break;
                        case 43:
                            kVar.f9081d = typedArrayObtainStyledAttributes.getFloat(index, kVar.f9081d);
                            break;
                        case 44:
                            lVar.f9096m = true;
                            lVar.f9097n = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9097n);
                            break;
                        case 45:
                            lVar.f9086c = typedArrayObtainStyledAttributes.getFloat(index, lVar.f9086c);
                            break;
                        case 46:
                            lVar.f9087d = typedArrayObtainStyledAttributes.getFloat(index, lVar.f9087d);
                            break;
                        case 47:
                            lVar.f9088e = typedArrayObtainStyledAttributes.getFloat(index, lVar.f9088e);
                            break;
                        case 48:
                            lVar.f9089f = typedArrayObtainStyledAttributes.getFloat(index, lVar.f9089f);
                            break;
                        case 49:
                            lVar.f9090g = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9090g);
                            break;
                        case 50:
                            lVar.f9091h = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9091h);
                            break;
                        case 51:
                            lVar.f9093j = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9093j);
                            break;
                        case 52:
                            lVar.f9094k = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9094k);
                            break;
                        case 53:
                            lVar.f9095l = typedArrayObtainStyledAttributes.getDimension(index, lVar.f9095l);
                            break;
                        case 54:
                            iVar.Y = typedArrayObtainStyledAttributes.getInt(index, iVar.Y);
                            break;
                        case 55:
                            iVar.Z = typedArrayObtainStyledAttributes.getInt(index, iVar.Z);
                            break;
                        case 56:
                            iVar.f9023a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f9023a0);
                            break;
                        case 57:
                            iVar.f9025b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f9025b0);
                            break;
                        case 58:
                            iVar.f9027c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f9027c0);
                            break;
                        case 59:
                            iVar.f9029d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f9029d0);
                            break;
                        case 60:
                            lVar.f9085b = typedArrayObtainStyledAttributes.getFloat(index, lVar.f9085b);
                            break;
                        case 61:
                            iVar.A = l(typedArrayObtainStyledAttributes, index, iVar.A);
                            break;
                        case 62:
                            iVar.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.B);
                            break;
                        case 63:
                            iVar.C = typedArrayObtainStyledAttributes.getFloat(index, iVar.C);
                            break;
                        case 64:
                            jVar.f9066b = l(typedArrayObtainStyledAttributes, index, jVar.f9066b);
                            break;
                        case 65:
                            if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                                jVar.f9068d = s.e.f7374c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                            } else {
                                jVar.f9068d = typedArrayObtainStyledAttributes.getString(index);
                            }
                            break;
                        case 66:
                            jVar.f9070f = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 67:
                            jVar.f9072h = typedArrayObtainStyledAttributes.getFloat(index, jVar.f9072h);
                            break;
                        case 68:
                            kVar.f9082e = typedArrayObtainStyledAttributes.getFloat(index, kVar.f9082e);
                            break;
                        case 69:
                            iVar.f9031e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 70:
                            iVar.f9033f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 71:
                            Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                            break;
                        case 72:
                            iVar.f9035g0 = typedArrayObtainStyledAttributes.getInt(index, iVar.f9035g0);
                            break;
                        case 73:
                            iVar.f9037h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.f9037h0);
                            break;
                        case 74:
                            iVar.f9043k0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 75:
                            iVar.f9051o0 = typedArrayObtainStyledAttributes.getBoolean(index, iVar.f9051o0);
                            break;
                        case 76:
                            jVar.f9069e = typedArrayObtainStyledAttributes.getInt(index, jVar.f9069e);
                            break;
                        case 77:
                            iVar.f9045l0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 78:
                            kVar.f9080c = typedArrayObtainStyledAttributes.getInt(index, kVar.f9080c);
                            break;
                        case 79:
                            jVar.f9071g = typedArrayObtainStyledAttributes.getFloat(index, jVar.f9071g);
                            break;
                        case 80:
                            iVar.f9047m0 = typedArrayObtainStyledAttributes.getBoolean(index, iVar.f9047m0);
                            break;
                        case 81:
                            iVar.f9049n0 = typedArrayObtainStyledAttributes.getBoolean(index, iVar.f9049n0);
                            break;
                        case 82:
                            jVar.f9067c = typedArrayObtainStyledAttributes.getInteger(index, jVar.f9067c);
                            break;
                        case 83:
                            lVar.f9092i = l(typedArrayObtainStyledAttributes, index, lVar.f9092i);
                            break;
                        case 84:
                            jVar.f9074j = typedArrayObtainStyledAttributes.getInteger(index, jVar.f9074j);
                            break;
                        case 85:
                            jVar.f9073i = typedArrayObtainStyledAttributes.getFloat(index, jVar.f9073i);
                            break;
                        case 86:
                            int i11 = typedArrayObtainStyledAttributes.peekValue(index).type;
                            if (i11 == 1) {
                                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                jVar.f9077m = resourceId;
                                if (resourceId != -1) {
                                    jVar.f9076l = -2;
                                }
                            } else if (i11 != 3) {
                                jVar.f9076l = typedArrayObtainStyledAttributes.getInteger(index, jVar.f9077m);
                            } else {
                                String string = typedArrayObtainStyledAttributes.getString(index);
                                jVar.f9075k = string;
                                if (string.indexOf("/") <= 0) {
                                    jVar.f9076l = -1;
                                } else {
                                    jVar.f9077m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                    jVar.f9076l = -2;
                                }
                            }
                            break;
                        case 87:
                            Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 88:
                        case 89:
                        case 90:
                        default:
                            Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 91:
                            iVar.f9055r = l(typedArrayObtainStyledAttributes, index, iVar.f9055r);
                            break;
                        case 92:
                            iVar.f9056s = l(typedArrayObtainStyledAttributes, index, iVar.f9056s);
                            break;
                        case 93:
                            iVar.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.M);
                            break;
                        case 94:
                            iVar.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, iVar.T);
                            break;
                        case 95:
                            m(iVar, typedArrayObtainStyledAttributes, index, 0);
                            break;
                        case 96:
                            m(iVar, typedArrayObtainStyledAttributes, index, 1);
                            break;
                        case 97:
                            iVar.f9053p0 = typedArrayObtainStyledAttributes.getInt(index, iVar.f9053p0);
                            break;
                    }
                    i9++;
                } else if (iVar.f9043k0 != null) {
                    iVar.f9041j0 = null;
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return hVar;
    }

    public static int l(TypedArray typedArray, int i9, int i10) {
        int resourceId = typedArray.getResourceId(i9, i10);
        return resourceId == -1 ? typedArray.getInt(i9, -1) : resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(java.lang.Object r7, android.content.res.TypedArray r8, int r9, int r10) {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: z.m.m(java.lang.Object, android.content.res.TypedArray, int, int):void");
    }

    public static void n(c cVar, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            byte b9 = -1;
            int i9 = 0;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    b9 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    b9 = 1;
                }
                i9 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i9);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i9, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f9 = Float.parseFloat(strSubstring3);
                        float f10 = Float.parseFloat(strSubstring4);
                        if (f9 > 0.0f && f10 > 0.0f) {
                            if (b9 == 1) {
                                Math.abs(f10 / f9);
                            } else {
                                Math.abs(f9 / f10);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        cVar.G = str;
    }

    public static void o(h hVar, TypedArray typedArray) {
        char c9;
        int indexCount = typedArray.getIndexCount();
        g gVar = new g();
        gVar.f9001a = new int[10];
        gVar.f9002b = new int[10];
        gVar.f9003c = 0;
        gVar.f9004d = new int[10];
        gVar.f9005e = new float[10];
        gVar.f9006f = 0;
        gVar.f9007g = new int[5];
        gVar.f9008h = new String[5];
        gVar.f9009i = 0;
        gVar.f9010j = new int[4];
        gVar.f9011k = new boolean[4];
        gVar.f9012l = 0;
        hVar.f9020h = gVar;
        j jVar = hVar.f9016d;
        jVar.f9065a = false;
        i iVar = hVar.f9017e;
        iVar.f9024b = false;
        k kVar = hVar.f9015c;
        kVar.f9078a = false;
        l lVar = hVar.f9018f;
        lVar.f9084a = false;
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArray.getIndex(i9);
            int i10 = f9100j.get(index);
            SparseIntArray sparseIntArray = f9099i;
            switch (i10) {
                case 2:
                    c9 = 5;
                    gVar.b(2, typedArray.getDimensionPixelSize(index, iVar.J));
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    c9 = 5;
                    break;
                case 5:
                    c9 = 5;
                    gVar.c(5, typedArray.getString(index));
                    break;
                case 6:
                    gVar.b(6, typedArray.getDimensionPixelOffset(index, iVar.D));
                    c9 = 5;
                    break;
                case 7:
                    gVar.b(7, typedArray.getDimensionPixelOffset(index, iVar.E));
                    c9 = 5;
                    break;
                case 8:
                    gVar.b(8, typedArray.getDimensionPixelSize(index, iVar.K));
                    c9 = 5;
                    break;
                case 11:
                    gVar.b(11, typedArray.getDimensionPixelSize(index, iVar.Q));
                    c9 = 5;
                    break;
                case 12:
                    gVar.b(12, typedArray.getDimensionPixelSize(index, iVar.R));
                    c9 = 5;
                    break;
                case 13:
                    gVar.b(13, typedArray.getDimensionPixelSize(index, iVar.N));
                    c9 = 5;
                    break;
                case 14:
                    gVar.b(14, typedArray.getDimensionPixelSize(index, iVar.P));
                    c9 = 5;
                    break;
                case 15:
                    gVar.b(15, typedArray.getDimensionPixelSize(index, iVar.S));
                    c9 = 5;
                    break;
                case 16:
                    gVar.b(16, typedArray.getDimensionPixelSize(index, iVar.O));
                    c9 = 5;
                    break;
                case 17:
                    gVar.b(17, typedArray.getDimensionPixelOffset(index, iVar.f9030e));
                    c9 = 5;
                    break;
                case 18:
                    gVar.b(18, typedArray.getDimensionPixelOffset(index, iVar.f9032f));
                    c9 = 5;
                    break;
                case 19:
                    gVar.a(typedArray.getFloat(index, iVar.f9034g), 19);
                    c9 = 5;
                    break;
                case 20:
                    gVar.a(typedArray.getFloat(index, iVar.f9061x), 20);
                    c9 = 5;
                    break;
                case 21:
                    gVar.b(21, typedArray.getLayoutDimension(index, iVar.f9028d));
                    c9 = 5;
                    break;
                case 22:
                    gVar.b(22, f9098h[typedArray.getInt(index, kVar.f9079b)]);
                    c9 = 5;
                    break;
                case 23:
                    gVar.b(23, typedArray.getLayoutDimension(index, iVar.f9026c));
                    c9 = 5;
                    break;
                case 24:
                    gVar.b(24, typedArray.getDimensionPixelSize(index, iVar.G));
                    c9 = 5;
                    break;
                case 27:
                    gVar.b(27, typedArray.getInt(index, iVar.F));
                    c9 = 5;
                    break;
                case 28:
                    gVar.b(28, typedArray.getDimensionPixelSize(index, iVar.H));
                    c9 = 5;
                    break;
                case 31:
                    gVar.b(31, typedArray.getDimensionPixelSize(index, iVar.L));
                    c9 = 5;
                    break;
                case 34:
                    gVar.b(34, typedArray.getDimensionPixelSize(index, iVar.I));
                    c9 = 5;
                    break;
                case 37:
                    gVar.a(typedArray.getFloat(index, iVar.f9062y), 37);
                    c9 = 5;
                    break;
                case 38:
                    int resourceId = typedArray.getResourceId(index, hVar.f9013a);
                    hVar.f9013a = resourceId;
                    gVar.b(38, resourceId);
                    c9 = 5;
                    break;
                case 39:
                    gVar.a(typedArray.getFloat(index, iVar.V), 39);
                    c9 = 5;
                    break;
                case 40:
                    gVar.a(typedArray.getFloat(index, iVar.U), 40);
                    c9 = 5;
                    break;
                case 41:
                    gVar.b(41, typedArray.getInt(index, iVar.W));
                    c9 = 5;
                    break;
                case 42:
                    gVar.b(42, typedArray.getInt(index, iVar.X));
                    c9 = 5;
                    break;
                case 43:
                    gVar.a(typedArray.getFloat(index, kVar.f9081d), 43);
                    c9 = 5;
                    break;
                case 44:
                    gVar.d(44, true);
                    gVar.a(typedArray.getDimension(index, lVar.f9097n), 44);
                    c9 = 5;
                    break;
                case 45:
                    gVar.a(typedArray.getFloat(index, lVar.f9086c), 45);
                    c9 = 5;
                    break;
                case 46:
                    gVar.a(typedArray.getFloat(index, lVar.f9087d), 46);
                    c9 = 5;
                    break;
                case 47:
                    gVar.a(typedArray.getFloat(index, lVar.f9088e), 47);
                    c9 = 5;
                    break;
                case 48:
                    gVar.a(typedArray.getFloat(index, lVar.f9089f), 48);
                    c9 = 5;
                    break;
                case 49:
                    gVar.a(typedArray.getDimension(index, lVar.f9090g), 49);
                    c9 = 5;
                    break;
                case 50:
                    gVar.a(typedArray.getDimension(index, lVar.f9091h), 50);
                    c9 = 5;
                    break;
                case 51:
                    gVar.a(typedArray.getDimension(index, lVar.f9093j), 51);
                    c9 = 5;
                    break;
                case 52:
                    gVar.a(typedArray.getDimension(index, lVar.f9094k), 52);
                    c9 = 5;
                    break;
                case 53:
                    gVar.a(typedArray.getDimension(index, lVar.f9095l), 53);
                    c9 = 5;
                    break;
                case 54:
                    gVar.b(54, typedArray.getInt(index, iVar.Y));
                    c9 = 5;
                    break;
                case 55:
                    gVar.b(55, typedArray.getInt(index, iVar.Z));
                    c9 = 5;
                    break;
                case 56:
                    gVar.b(56, typedArray.getDimensionPixelSize(index, iVar.f9023a0));
                    c9 = 5;
                    break;
                case 57:
                    gVar.b(57, typedArray.getDimensionPixelSize(index, iVar.f9025b0));
                    c9 = 5;
                    break;
                case 58:
                    gVar.b(58, typedArray.getDimensionPixelSize(index, iVar.f9027c0));
                    c9 = 5;
                    break;
                case 59:
                    gVar.b(59, typedArray.getDimensionPixelSize(index, iVar.f9029d0));
                    c9 = 5;
                    break;
                case 60:
                    gVar.a(typedArray.getFloat(index, lVar.f9085b), 60);
                    c9 = 5;
                    break;
                case 62:
                    gVar.b(62, typedArray.getDimensionPixelSize(index, iVar.B));
                    c9 = 5;
                    break;
                case 63:
                    gVar.a(typedArray.getFloat(index, iVar.C), 63);
                    c9 = 5;
                    break;
                case 64:
                    gVar.b(64, l(typedArray, index, jVar.f9066b));
                    c9 = 5;
                    break;
                case 65:
                    if (typedArray.peekValue(index).type == 3) {
                        gVar.c(65, typedArray.getString(index));
                    } else {
                        gVar.c(65, s.e.f7374c[typedArray.getInteger(index, 0)]);
                    }
                    c9 = 5;
                    break;
                case 66:
                    gVar.b(66, typedArray.getInt(index, 0));
                    c9 = 5;
                    break;
                case 67:
                    gVar.a(typedArray.getFloat(index, jVar.f9072h), 67);
                    c9 = 5;
                    break;
                case 68:
                    gVar.a(typedArray.getFloat(index, kVar.f9082e), 68);
                    c9 = 5;
                    break;
                case 69:
                    gVar.a(typedArray.getFloat(index, 1.0f), 69);
                    c9 = 5;
                    break;
                case 70:
                    gVar.a(typedArray.getFloat(index, 1.0f), 70);
                    c9 = 5;
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    c9 = 5;
                    break;
                case 72:
                    gVar.b(72, typedArray.getInt(index, iVar.f9035g0));
                    c9 = 5;
                    break;
                case 73:
                    gVar.b(73, typedArray.getDimensionPixelSize(index, iVar.f9037h0));
                    c9 = 5;
                    break;
                case 74:
                    gVar.c(74, typedArray.getString(index));
                    c9 = 5;
                    break;
                case 75:
                    gVar.d(75, typedArray.getBoolean(index, iVar.f9051o0));
                    c9 = 5;
                    break;
                case 76:
                    gVar.b(76, typedArray.getInt(index, jVar.f9069e));
                    c9 = 5;
                    break;
                case 77:
                    gVar.c(77, typedArray.getString(index));
                    c9 = 5;
                    break;
                case 78:
                    gVar.b(78, typedArray.getInt(index, kVar.f9080c));
                    c9 = 5;
                    break;
                case 79:
                    gVar.a(typedArray.getFloat(index, jVar.f9071g), 79);
                    c9 = 5;
                    break;
                case 80:
                    gVar.d(80, typedArray.getBoolean(index, iVar.f9047m0));
                    c9 = 5;
                    break;
                case 81:
                    gVar.d(81, typedArray.getBoolean(index, iVar.f9049n0));
                    c9 = 5;
                    break;
                case 82:
                    gVar.b(82, typedArray.getInteger(index, jVar.f9067c));
                    c9 = 5;
                    break;
                case 83:
                    gVar.b(83, l(typedArray, index, lVar.f9092i));
                    c9 = 5;
                    break;
                case 84:
                    gVar.b(84, typedArray.getInteger(index, jVar.f9074j));
                    c9 = 5;
                    break;
                case 85:
                    gVar.a(typedArray.getFloat(index, jVar.f9073i), 85);
                    c9 = 5;
                    break;
                case 86:
                    int i11 = typedArray.peekValue(index).type;
                    if (i11 == 1) {
                        int resourceId2 = typedArray.getResourceId(index, -1);
                        jVar.f9077m = resourceId2;
                        gVar.b(89, resourceId2);
                        if (jVar.f9077m != -1) {
                            jVar.f9076l = -2;
                            gVar.b(88, -2);
                        }
                    } else if (i11 == 3) {
                        String string = typedArray.getString(index);
                        jVar.f9075k = string;
                        gVar.c(90, string);
                        if (jVar.f9075k.indexOf("/") > 0) {
                            int resourceId3 = typedArray.getResourceId(index, -1);
                            jVar.f9077m = resourceId3;
                            gVar.b(89, resourceId3);
                            jVar.f9076l = -2;
                            gVar.b(88, -2);
                        } else {
                            jVar.f9076l = -1;
                            gVar.b(88, -1);
                        }
                    } else {
                        int integer = typedArray.getInteger(index, jVar.f9077m);
                        jVar.f9076l = integer;
                        gVar.b(88, integer);
                    }
                    c9 = 5;
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    c9 = 5;
                    break;
                case 93:
                    gVar.b(93, typedArray.getDimensionPixelSize(index, iVar.M));
                    c9 = 5;
                    break;
                case 94:
                    gVar.b(94, typedArray.getDimensionPixelSize(index, iVar.T));
                    c9 = 5;
                    break;
                case 95:
                    m(gVar, typedArray, index, 0);
                    c9 = 5;
                    break;
                case 96:
                    m(gVar, typedArray, index, 1);
                    c9 = 5;
                    break;
                case 97:
                    gVar.b(97, typedArray.getInt(index, iVar.f9053p0));
                    c9 = 5;
                    break;
                case 98:
                    if (MotionLayout.S0) {
                        int resourceId4 = typedArray.getResourceId(index, hVar.f9013a);
                        hVar.f9013a = resourceId4;
                        if (resourceId4 == -1) {
                            hVar.f9014b = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        hVar.f9014b = typedArray.getString(index);
                    } else {
                        hVar.f9013a = typedArray.getResourceId(index, hVar.f9013a);
                    }
                    c9 = 5;
                    break;
                case 99:
                    gVar.d(99, typedArray.getBoolean(index, iVar.f9036h));
                    c9 = 5;
                    break;
            }
        }
    }

    public final void a(ConstraintLayout constraintLayout) {
        h hVar;
        int childCount = constraintLayout.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = constraintLayout.getChildAt(i9);
            int id = childAt.getId();
            HashMap map = this.f9107g;
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + x.o(childAt));
            } else {
                if (this.f9106f && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (map.containsKey(Integer.valueOf(id)) && (hVar = (h) map.get(Integer.valueOf(id))) != null) {
                    a.e(childAt, hVar.f9019g);
                }
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        c(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    public final void c(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap map = this.f9107g;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = constraintLayout.getChildAt(i9);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + x.o(childAt));
            } else {
                if (this.f9106f && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        h hVar = (h) map.get(Integer.valueOf(id));
                        if (hVar != null) {
                            if (childAt instanceof Barrier) {
                                i iVar = hVar.f9017e;
                                iVar.f9039i0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(iVar.f9035g0);
                                barrier.setMargin(iVar.f9037h0);
                                barrier.setAllowsGoneWidget(iVar.f9051o0);
                                int[] iArr = iVar.f9041j0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = iVar.f9043k0;
                                    if (str != null) {
                                        int[] iArrF = f(barrier, str);
                                        iVar.f9041j0 = iArrF;
                                        barrier.setReferencedIds(iArrF);
                                    }
                                }
                            }
                            c cVar = (c) childAt.getLayoutParams();
                            cVar.a();
                            hVar.a(cVar);
                            a.e(childAt, hVar.f9019g);
                            childAt.setLayoutParams(cVar);
                            k kVar = hVar.f9015c;
                            if (kVar.f9080c == 0) {
                                childAt.setVisibility(kVar.f9079b);
                            }
                            childAt.setAlpha(kVar.f9081d);
                            l lVar = hVar.f9018f;
                            childAt.setRotation(lVar.f9085b);
                            childAt.setRotationX(lVar.f9086c);
                            childAt.setRotationY(lVar.f9087d);
                            childAt.setScaleX(lVar.f9088e);
                            childAt.setScaleY(lVar.f9089f);
                            if (lVar.f9092i != -1) {
                                if (((View) childAt.getParent()).findViewById(lVar.f9092i) != null) {
                                    float bottom = (r7.getBottom() + r7.getTop()) / 2.0f;
                                    float right = (r7.getRight() + r7.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        childAt.setPivotX(right - childAt.getLeft());
                                        childAt.setPivotY(bottom - childAt.getTop());
                                    }
                                }
                            } else {
                                if (!Float.isNaN(lVar.f9090g)) {
                                    childAt.setPivotX(lVar.f9090g);
                                }
                                if (!Float.isNaN(lVar.f9091h)) {
                                    childAt.setPivotY(lVar.f9091h);
                                }
                            }
                            childAt.setTranslationX(lVar.f9093j);
                            childAt.setTranslationY(lVar.f9094k);
                            childAt.setTranslationZ(lVar.f9095l);
                            if (lVar.f9096m) {
                                childAt.setElevation(lVar.f9097n);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            h hVar2 = (h) map.get(num);
            if (hVar2 != null) {
                i iVar2 = hVar2.f9017e;
                if (iVar2.f9039i0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = iVar2.f9041j0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = iVar2.f9043k0;
                        if (str2 != null) {
                            int[] iArrF2 = f(barrier2, str2);
                            iVar2.f9041j0 = iArrF2;
                            barrier2.setReferencedIds(iArrF2);
                        }
                    }
                    barrier2.setType(iVar2.f9035g0);
                    barrier2.setMargin(iVar2.f9037h0);
                    q qVar = ConstraintLayout.C;
                    c cVar2 = new c(-2, -2);
                    barrier2.q();
                    hVar2.a(cVar2);
                    constraintLayout.addView(barrier2, cVar2);
                }
                if (iVar2.f9022a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    q qVar2 = ConstraintLayout.C;
                    c cVar3 = new c(-2, -2);
                    hVar2.a(cVar3);
                    constraintLayout.addView(guideline, cVar3);
                }
            }
        }
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt2 = constraintLayout.getChildAt(i10);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).g(constraintLayout);
            }
        }
    }

    public final void e(ConstraintLayout constraintLayout) {
        int i9;
        HashMap map;
        HashMap map2;
        m mVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map3 = mVar.f9107g;
        map3.clear();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = constraintLayout.getChildAt(i10);
            c cVar = (c) childAt.getLayoutParams();
            int id = childAt.getId();
            if (mVar.f9106f && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map3.containsKey(Integer.valueOf(id))) {
                map3.put(Integer.valueOf(id), new h());
            }
            h hVar = (h) map3.get(Integer.valueOf(id));
            if (hVar == null) {
                i9 = childCount;
                map = map3;
            } else {
                HashMap map4 = mVar.f9105e;
                HashMap map5 = new HashMap();
                Class<?> cls = childAt.getClass();
                for (String str : map4.keySet()) {
                    a aVar = (a) map4.get(str);
                    int i11 = childCount;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map2 = map3;
                            try {
                                map5.put(str, new a(aVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException e9) {
                                e = e9;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            } catch (NoSuchMethodException e10) {
                                e = e10;
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e);
                            } catch (InvocationTargetException e11) {
                                e = e11;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            }
                        } else {
                            map2 = map3;
                            try {
                                map5.put(str, new a(aVar, cls.getMethod("getMap" + str, new Class[0]).invoke(childAt, new Object[0])));
                            } catch (IllegalAccessException e12) {
                                e = e12;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            } catch (NoSuchMethodException e13) {
                                e = e13;
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e);
                            } catch (InvocationTargetException e14) {
                                e = e14;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            }
                        }
                    } catch (IllegalAccessException e15) {
                        e = e15;
                        map2 = map3;
                    } catch (NoSuchMethodException e16) {
                        e = e16;
                        map2 = map3;
                    } catch (InvocationTargetException e17) {
                        e = e17;
                        map2 = map3;
                    }
                    childCount = i11;
                    map3 = map2;
                }
                i9 = childCount;
                map = map3;
                hVar.f9019g = map5;
                hVar.c(id, cVar);
                int visibility = childAt.getVisibility();
                k kVar = hVar.f9015c;
                kVar.f9079b = visibility;
                kVar.f9081d = childAt.getAlpha();
                float rotation = childAt.getRotation();
                l lVar = hVar.f9018f;
                lVar.f9085b = rotation;
                lVar.f9086c = childAt.getRotationX();
                lVar.f9087d = childAt.getRotationY();
                lVar.f9088e = childAt.getScaleX();
                lVar.f9089f = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    lVar.f9090g = pivotX;
                    lVar.f9091h = pivotY;
                }
                lVar.f9093j = childAt.getTranslationX();
                lVar.f9094k = childAt.getTranslationY();
                lVar.f9095l = childAt.getTranslationZ();
                if (lVar.f9096m) {
                    lVar.f9097n = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    boolean allowsGoneWidget = barrier.getAllowsGoneWidget();
                    i iVar = hVar.f9017e;
                    iVar.f9051o0 = allowsGoneWidget;
                    iVar.f9041j0 = barrier.getReferencedIds();
                    iVar.f9035g0 = barrier.getType();
                    iVar.f9037h0 = barrier.getMargin();
                }
            }
            i10++;
            mVar = this;
            childCount = i9;
            map3 = map;
        }
    }

    public final h h(int i9) {
        HashMap map = this.f9107g;
        if (!map.containsKey(Integer.valueOf(i9))) {
            map.put(Integer.valueOf(i9), new h());
        }
        return (h) map.get(Integer.valueOf(i9));
    }

    public final h i(int i9) {
        HashMap map = this.f9107g;
        if (map.containsKey(Integer.valueOf(i9))) {
            return (h) map.get(Integer.valueOf(i9));
        }
        return null;
    }

    public final void j(Context context, int i9) {
        XmlResourceParser xml = context.getResources().getXml(i9);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    h hVarG = g(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        hVarG.f9017e.f9022a = true;
                    }
                    this.f9107g.put(Integer.valueOf(hVarG.f9013a), hVarG);
                }
            }
        } catch (IOException e9) {
            Log.e("ConstraintSet", "Error parsing resource: " + i9, e9);
        } catch (XmlPullParserException e10) {
            Log.e("ConstraintSet", "Error parsing resource: " + i9, e10);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01d3, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(android.content.Context r12, android.content.res.XmlResourceParser r13) {
        /*
            Method dump skipped, instruction units count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: z.m.k(android.content.Context, android.content.res.XmlResourceParser):void");
    }
}
