package v3;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import com.google.android.material.R$dimen;
import com.google.android.material.R$plurals;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.badge.BadgeState$State;
import com.google.android.material.internal.g0;
import java.io.IOException;
import java.util.Locale;
import o3.e;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BadgeState$State f8191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final BadgeState$State f8192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f8196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f8197g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f8198h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8199i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8200j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8201k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8202l;

    public b(Context context, BadgeState$State badgeState$State) {
        AttributeSet attributeSetAsAttributeSet;
        int styleAttribute;
        int next;
        int i9 = a.B;
        int i10 = a.A;
        this.f8192b = new BadgeState$State();
        badgeState$State = badgeState$State == null ? new BadgeState$State() : badgeState$State;
        int i11 = badgeState$State.f2820n;
        if (i11 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i11);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                if (!TextUtils.equals(xml.getName(), "badge")) {
                    throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                }
                attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                styleAttribute = attributeSetAsAttributeSet.getStyleAttribute();
            } catch (IOException | XmlPullParserException e9) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i11));
                notFoundException.initCause(e9);
                throw notFoundException;
            }
        } else {
            attributeSetAsAttributeSet = null;
            styleAttribute = 0;
        }
        TypedArray typedArrayD = g0.d(context, attributeSetAsAttributeSet, R$styleable.Badge, i9, styleAttribute == 0 ? i10 : styleAttribute, new int[0]);
        Resources resources = context.getResources();
        this.f8193c = typedArrayD.getDimensionPixelSize(R$styleable.Badge_badgeRadius, -1);
        this.f8199i = context.getResources().getDimensionPixelSize(R$dimen.mtrl_badge_horizontal_edge_offset);
        this.f8200j = context.getResources().getDimensionPixelSize(R$dimen.mtrl_badge_text_horizontal_edge_offset);
        this.f8194d = typedArrayD.getDimensionPixelSize(R$styleable.Badge_badgeWithTextRadius, -1);
        int i12 = R$styleable.Badge_badgeWidth;
        int i13 = R$dimen.m3_badge_size;
        this.f8195e = typedArrayD.getDimension(i12, resources.getDimension(i13));
        int i14 = R$styleable.Badge_badgeWithTextWidth;
        int i15 = R$dimen.m3_badge_with_text_size;
        this.f8197g = typedArrayD.getDimension(i14, resources.getDimension(i15));
        this.f8196f = typedArrayD.getDimension(R$styleable.Badge_badgeHeight, resources.getDimension(i13));
        this.f8198h = typedArrayD.getDimension(R$styleable.Badge_badgeWithTextHeight, resources.getDimension(i15));
        this.f8201k = typedArrayD.getInt(R$styleable.Badge_offsetAlignmentMode, 1);
        this.f8202l = typedArrayD.getInt(R$styleable.Badge_badgeFixedEdge, 0);
        BadgeState$State badgeState$State2 = this.f8192b;
        int i16 = badgeState$State.f2828v;
        badgeState$State2.f2828v = i16 == -2 ? 255 : i16;
        int i17 = badgeState$State.f2830x;
        if (i17 != -2) {
            badgeState$State2.f2830x = i17;
        } else {
            int i18 = R$styleable.Badge_number;
            if (typedArrayD.hasValue(i18)) {
                this.f8192b.f2830x = typedArrayD.getInt(i18, 0);
            } else {
                this.f8192b.f2830x = -1;
            }
        }
        String str = badgeState$State.f2829w;
        if (str != null) {
            this.f8192b.f2829w = str;
        } else {
            int i19 = R$styleable.Badge_badgeText;
            if (typedArrayD.hasValue(i19)) {
                this.f8192b.f2829w = typedArrayD.getString(i19);
            }
        }
        BadgeState$State badgeState$State3 = this.f8192b;
        badgeState$State3.B = badgeState$State.B;
        CharSequence charSequence = badgeState$State.C;
        badgeState$State3.C = charSequence == null ? context.getString(R$string.mtrl_badge_numberless_content_description) : charSequence;
        BadgeState$State badgeState$State4 = this.f8192b;
        int i20 = badgeState$State.D;
        badgeState$State4.D = i20 == 0 ? R$plurals.mtrl_badge_content_description : i20;
        int i21 = badgeState$State.E;
        badgeState$State4.E = i21 == 0 ? R$string.mtrl_exceed_max_badge_number_content_description : i21;
        Boolean bool = badgeState$State.G;
        badgeState$State4.G = Boolean.valueOf(bool == null || bool.booleanValue());
        BadgeState$State badgeState$State5 = this.f8192b;
        int i22 = badgeState$State.f2831y;
        badgeState$State5.f2831y = i22 == -2 ? typedArrayD.getInt(R$styleable.Badge_maxCharacterCount, -2) : i22;
        BadgeState$State badgeState$State6 = this.f8192b;
        int i23 = badgeState$State.f2832z;
        badgeState$State6.f2832z = i23 == -2 ? typedArrayD.getInt(R$styleable.Badge_maxNumber, -2) : i23;
        BadgeState$State badgeState$State7 = this.f8192b;
        Integer num = badgeState$State.f2824r;
        badgeState$State7.f2824r = Integer.valueOf(num == null ? typedArrayD.getResourceId(R$styleable.Badge_badgeShapeAppearance, R$style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num.intValue());
        BadgeState$State badgeState$State8 = this.f8192b;
        Integer num2 = badgeState$State.f2825s;
        badgeState$State8.f2825s = Integer.valueOf(num2 == null ? typedArrayD.getResourceId(R$styleable.Badge_badgeShapeAppearanceOverlay, 0) : num2.intValue());
        BadgeState$State badgeState$State9 = this.f8192b;
        Integer num3 = badgeState$State.f2826t;
        badgeState$State9.f2826t = Integer.valueOf(num3 == null ? typedArrayD.getResourceId(R$styleable.Badge_badgeWithTextShapeAppearance, R$style.ShapeAppearance_M3_Sys_Shape_Corner_Full) : num3.intValue());
        BadgeState$State badgeState$State10 = this.f8192b;
        Integer num4 = badgeState$State.f2827u;
        badgeState$State10.f2827u = Integer.valueOf(num4 == null ? typedArrayD.getResourceId(R$styleable.Badge_badgeWithTextShapeAppearanceOverlay, 0) : num4.intValue());
        BadgeState$State badgeState$State11 = this.f8192b;
        Integer num5 = badgeState$State.f2821o;
        badgeState$State11.f2821o = Integer.valueOf(num5 == null ? e.A(context, typedArrayD, R$styleable.Badge_backgroundColor).getDefaultColor() : num5.intValue());
        BadgeState$State badgeState$State12 = this.f8192b;
        Integer num6 = badgeState$State.f2823q;
        badgeState$State12.f2823q = Integer.valueOf(num6 == null ? typedArrayD.getResourceId(R$styleable.Badge_badgeTextAppearance, R$style.TextAppearance_MaterialComponents_Badge) : num6.intValue());
        Integer num7 = badgeState$State.f2822p;
        if (num7 != null) {
            this.f8192b.f2822p = num7;
        } else {
            int i24 = R$styleable.Badge_badgeTextColor;
            if (typedArrayD.hasValue(i24)) {
                this.f8192b.f2822p = Integer.valueOf(e.A(context, typedArrayD, i24).getDefaultColor());
            } else {
                int iIntValue = this.f8192b.f2823q.intValue();
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iIntValue, androidx.appcompat.R$styleable.TextAppearance);
                typedArrayObtainStyledAttributes.getDimension(androidx.appcompat.R$styleable.TextAppearance_android_textSize, 0.0f);
                ColorStateList colorStateListA = e.A(context, typedArrayObtainStyledAttributes, androidx.appcompat.R$styleable.TextAppearance_android_textColor);
                e.A(context, typedArrayObtainStyledAttributes, androidx.appcompat.R$styleable.TextAppearance_android_textColorHint);
                e.A(context, typedArrayObtainStyledAttributes, androidx.appcompat.R$styleable.TextAppearance_android_textColorLink);
                typedArrayObtainStyledAttributes.getInt(androidx.appcompat.R$styleable.TextAppearance_android_textStyle, 0);
                typedArrayObtainStyledAttributes.getInt(androidx.appcompat.R$styleable.TextAppearance_android_typeface, 1);
                int i25 = androidx.appcompat.R$styleable.TextAppearance_fontFamily;
                i25 = typedArrayObtainStyledAttributes.hasValue(i25) ? i25 : androidx.appcompat.R$styleable.TextAppearance_android_fontFamily;
                typedArrayObtainStyledAttributes.getResourceId(i25, 0);
                typedArrayObtainStyledAttributes.getString(i25);
                typedArrayObtainStyledAttributes.getBoolean(androidx.appcompat.R$styleable.TextAppearance_textAllCaps, false);
                e.A(context, typedArrayObtainStyledAttributes, androidx.appcompat.R$styleable.TextAppearance_android_shadowColor);
                typedArrayObtainStyledAttributes.getFloat(androidx.appcompat.R$styleable.TextAppearance_android_shadowDx, 0.0f);
                typedArrayObtainStyledAttributes.getFloat(androidx.appcompat.R$styleable.TextAppearance_android_shadowDy, 0.0f);
                typedArrayObtainStyledAttributes.getFloat(androidx.appcompat.R$styleable.TextAppearance_android_shadowRadius, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iIntValue, R$styleable.MaterialTextAppearance);
                int i26 = R$styleable.MaterialTextAppearance_android_letterSpacing;
                typedArrayObtainStyledAttributes2.hasValue(i26);
                typedArrayObtainStyledAttributes2.getFloat(i26, 0.0f);
                if (Build.VERSION.SDK_INT >= 26) {
                    int i27 = R$styleable.MaterialTextAppearance_fontVariationSettings;
                    typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(i27) ? i27 : R$styleable.MaterialTextAppearance_android_fontVariationSettings);
                }
                typedArrayObtainStyledAttributes2.recycle();
                this.f8192b.f2822p = Integer.valueOf(colorStateListA.getDefaultColor());
            }
        }
        BadgeState$State badgeState$State13 = this.f8192b;
        Integer num8 = badgeState$State.F;
        badgeState$State13.F = Integer.valueOf(num8 == null ? typedArrayD.getInt(R$styleable.Badge_badgeGravity, 8388661) : num8.intValue());
        BadgeState$State badgeState$State14 = this.f8192b;
        Integer num9 = badgeState$State.H;
        badgeState$State14.H = Integer.valueOf(num9 == null ? typedArrayD.getDimensionPixelSize(R$styleable.Badge_badgeWidePadding, resources.getDimensionPixelSize(R$dimen.mtrl_badge_long_text_horizontal_padding)) : num9.intValue());
        BadgeState$State badgeState$State15 = this.f8192b;
        Integer num10 = badgeState$State.I;
        badgeState$State15.I = Integer.valueOf(num10 == null ? typedArrayD.getDimensionPixelSize(R$styleable.Badge_badgeVerticalPadding, resources.getDimensionPixelSize(R$dimen.m3_badge_with_text_vertical_padding)) : num10.intValue());
        BadgeState$State badgeState$State16 = this.f8192b;
        Integer num11 = badgeState$State.J;
        badgeState$State16.J = Integer.valueOf(num11 == null ? typedArrayD.getDimensionPixelOffset(R$styleable.Badge_horizontalOffset, 0) : num11.intValue());
        BadgeState$State badgeState$State17 = this.f8192b;
        Integer num12 = badgeState$State.K;
        badgeState$State17.K = Integer.valueOf(num12 == null ? typedArrayD.getDimensionPixelOffset(R$styleable.Badge_verticalOffset, 0) : num12.intValue());
        BadgeState$State badgeState$State18 = this.f8192b;
        Integer num13 = badgeState$State.L;
        badgeState$State18.L = Integer.valueOf(num13 == null ? typedArrayD.getDimensionPixelOffset(R$styleable.Badge_horizontalOffsetWithText, badgeState$State18.J.intValue()) : num13.intValue());
        BadgeState$State badgeState$State19 = this.f8192b;
        Integer num14 = badgeState$State.M;
        badgeState$State19.M = Integer.valueOf(num14 == null ? typedArrayD.getDimensionPixelOffset(R$styleable.Badge_verticalOffsetWithText, badgeState$State19.K.intValue()) : num14.intValue());
        BadgeState$State badgeState$State20 = this.f8192b;
        Integer num15 = badgeState$State.P;
        badgeState$State20.P = Integer.valueOf(num15 == null ? typedArrayD.getDimensionPixelOffset(R$styleable.Badge_largeFontVerticalOffsetAdjustment, 0) : num15.intValue());
        BadgeState$State badgeState$State21 = this.f8192b;
        Integer num16 = badgeState$State.N;
        badgeState$State21.N = Integer.valueOf(num16 == null ? 0 : num16.intValue());
        BadgeState$State badgeState$State22 = this.f8192b;
        Integer num17 = badgeState$State.O;
        badgeState$State22.O = Integer.valueOf(num17 == null ? 0 : num17.intValue());
        BadgeState$State badgeState$State23 = this.f8192b;
        Boolean bool2 = badgeState$State.Q;
        badgeState$State23.Q = Boolean.valueOf(bool2 == null ? typedArrayD.getBoolean(R$styleable.Badge_autoAdjustToWithinGrandparentBounds, false) : bool2.booleanValue());
        typedArrayD.recycle();
        Locale locale = badgeState$State.A;
        if (locale == null) {
            this.f8192b.A = Build.VERSION.SDK_INT >= 24 ? Locale.getDefault(Locale.Category.FORMAT) : Locale.getDefault();
        } else {
            this.f8192b.A = locale;
        }
        this.f8191a = badgeState$State;
    }
}
