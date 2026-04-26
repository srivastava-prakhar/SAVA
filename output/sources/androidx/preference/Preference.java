package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes.dex */
public class Preference implements Comparable<Preference> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f1718n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f1719o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CharSequence f1720p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final CharSequence f1721q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f1722r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Object f1723s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i f1724t;

    public static class BaseSavedState extends AbsSavedState {
        public static final Parcelable.Creator<BaseSavedState> CREATOR = new e();

        public BaseSavedState(Parcel parcel) {
            super(parcel);
        }
    }

    public Preference(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f1719o = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int i11 = R$layout.preference;
        this.f1718n = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Preference, i9, 0);
        typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_icon, typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_android_icon, 0));
        int i12 = R$styleable.Preference_key;
        int i13 = R$styleable.Preference_android_key;
        String string = typedArrayObtainStyledAttributes.getString(i12);
        this.f1722r = string == null ? typedArrayObtainStyledAttributes.getString(i13) : string;
        int i14 = R$styleable.Preference_title;
        int i15 = R$styleable.Preference_android_title;
        CharSequence text = typedArrayObtainStyledAttributes.getText(i14);
        this.f1720p = text == null ? typedArrayObtainStyledAttributes.getText(i15) : text;
        int i16 = R$styleable.Preference_summary;
        int i17 = R$styleable.Preference_android_summary;
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(i16);
        this.f1721q = text2 == null ? typedArrayObtainStyledAttributes.getText(i17) : text2;
        this.f1719o = typedArrayObtainStyledAttributes.getInt(R$styleable.Preference_order, typedArrayObtainStyledAttributes.getInt(R$styleable.Preference_android_order, Api.BaseClientBuilder.API_PRIORITY_OTHER));
        int i18 = R$styleable.Preference_fragment;
        int i19 = R$styleable.Preference_android_fragment;
        if (typedArrayObtainStyledAttributes.getString(i18) == null) {
            typedArrayObtainStyledAttributes.getString(i19);
        }
        typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_layout, typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_android_layout, i11));
        typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_widgetLayout, typedArrayObtainStyledAttributes.getResourceId(R$styleable.Preference_android_widgetLayout, 0));
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_enabled, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_enabled, true));
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_selectable, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_selectable, true));
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_persistent, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_persistent, true));
        i6.b.r(typedArrayObtainStyledAttributes, R$styleable.Preference_dependency, R$styleable.Preference_android_dependency);
        int i20 = R$styleable.Preference_allowDividerAbove;
        typedArrayObtainStyledAttributes.getBoolean(i20, typedArrayObtainStyledAttributes.getBoolean(i20, z2));
        int i21 = R$styleable.Preference_allowDividerBelow;
        typedArrayObtainStyledAttributes.getBoolean(i21, typedArrayObtainStyledAttributes.getBoolean(i21, z2));
        int i22 = R$styleable.Preference_defaultValue;
        if (typedArrayObtainStyledAttributes.hasValue(i22)) {
            this.f1723s = c(typedArrayObtainStyledAttributes, i22);
        } else {
            int i23 = R$styleable.Preference_android_defaultValue;
            if (typedArrayObtainStyledAttributes.hasValue(i23)) {
                this.f1723s = c(typedArrayObtainStyledAttributes, i23);
            }
        }
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_shouldDisableView, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_shouldDisableView, true));
        int i24 = R$styleable.Preference_singleLineTitle;
        if (typedArrayObtainStyledAttributes.hasValue(i24)) {
            typedArrayObtainStyledAttributes.getBoolean(i24, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_singleLineTitle, true));
        }
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_iconSpaceReserved, typedArrayObtainStyledAttributes.getBoolean(R$styleable.Preference_android_iconSpaceReserved, false));
        int i25 = R$styleable.Preference_isPreferenceVisible;
        typedArrayObtainStyledAttributes.getBoolean(i25, typedArrayObtainStyledAttributes.getBoolean(i25, true));
        int i26 = R$styleable.Preference_enableCopying;
        typedArrayObtainStyledAttributes.getBoolean(i26, typedArrayObtainStyledAttributes.getBoolean(i26, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    public CharSequence a() {
        i iVar = this.f1724t;
        return iVar != null ? iVar.d(this) : this.f1721q;
    }

    public void b() {
    }

    public Object c(TypedArray typedArray, int i9) {
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Preference preference) {
        Preference preference2 = preference;
        int i9 = preference2.f1719o;
        int i10 = this.f1719o;
        if (i10 != i9) {
            return i10 - i9;
        }
        CharSequence charSequence = preference2.f1720p;
        CharSequence charSequence2 = this.f1720p;
        if (charSequence2 == charSequence) {
            return 0;
        }
        if (charSequence2 == null) {
            return 1;
        }
        if (charSequence == null) {
            return -1;
        }
        return charSequence2.toString().compareToIgnoreCase(charSequence.toString());
    }

    public final void setOnPreferenceChangeInternalListener(f fVar) {
    }

    public void setOnPreferenceChangeListener(g gVar) {
    }

    public void setOnPreferenceClickListener(h hVar) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence charSequence = this.f1720p;
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
            sb.append(' ');
        }
        CharSequence charSequenceA = a();
        if (!TextUtils.isEmpty(charSequenceA)) {
            sb.append(charSequenceA);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    public Preference(Context context, AttributeSet attributeSet, int i9) {
        this(context, attributeSet, i9, 0);
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, i6.b.k(context, R$attr.preferenceStyle, R.attr.preferenceStyle));
    }
}
