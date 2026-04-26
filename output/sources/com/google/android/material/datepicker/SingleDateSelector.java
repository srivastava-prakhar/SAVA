package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.material.R$attr;
import com.google.android.material.R$string;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public class SingleDateSelector implements DateSelector<Long> {
    public static final Parcelable.Creator<SingleDateSelector> CREATOR = new Parcelable.Creator<SingleDateSelector>() { // from class: com.google.android.material.datepicker.SingleDateSelector.2
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public SingleDateSelector createFromParcel(Parcel parcel) {
            SingleDateSelector singleDateSelector = new SingleDateSelector();
            singleDateSelector.selectedItem = (Long) parcel.readValue(Long.class.getClassLoader());
            return singleDateSelector;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public SingleDateSelector[] newArray(int i9) {
            return new SingleDateSelector[i9];
        }
    };
    private CharSequence error;
    private Long selectedItem;
    private SimpleDateFormat textInputFormat;

    /* JADX INFO: Access modifiers changed from: private */
    public void clearSelection() {
        this.selectedItem = null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public int getDefaultThemeResId(Context context) {
        return o3.e.Z(context, R$attr.materialCalendarTheme, MaterialDatePicker.class.getCanonicalName()).data;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public int getDefaultTitleResId() {
        return R$string.mtrl_picker_date_header_title;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public String getError() {
        if (TextUtils.isEmpty(this.error)) {
            return null;
        }
        return this.error.toString();
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public Collection<Long> getSelectedDays() {
        ArrayList arrayList = new ArrayList();
        Long l9 = this.selectedItem;
        if (l9 != null) {
            arrayList.add(l9);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public Collection<m0.b> getSelectedRanges() {
        return new ArrayList();
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public String getSelectionContentDescription(Context context) {
        Resources resources = context.getResources();
        Long l9 = this.selectedItem;
        return resources.getString(R$string.mtrl_picker_announce_current_selection, l9 == null ? resources.getString(R$string.mtrl_picker_announce_current_selection_none) : DateStrings.getYearMonthDay(l9.longValue()));
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public String getSelectionDisplayString(Context context) {
        Resources resources = context.getResources();
        Long l9 = this.selectedItem;
        if (l9 == null) {
            return resources.getString(R$string.mtrl_picker_date_header_unselected);
        }
        return resources.getString(R$string.mtrl_picker_date_header_selected, DateStrings.getYearMonthDay(l9.longValue()));
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public boolean isSelectionComplete() {
        return this.selectedItem != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    @Override // com.google.android.material.datepicker.DateSelector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onCreateTextInputView(android.view.LayoutInflater r11, android.view.ViewGroup r12, android.os.Bundle r13, com.google.android.material.datepicker.CalendarConstraints r14, final com.google.android.material.datepicker.OnSelectionChangedListener<java.lang.Long> r15) {
        /*
            r10 = this;
            r13 = 1
            int r0 = com.google.android.material.R$layout.mtrl_picker_text_input_date
            r1 = 0
            android.view.View r11 = r11.inflate(r0, r12, r1)
            int r12 = com.google.android.material.R$id.mtrl_picker_text_input_date
            android.view.View r12 = r11.findViewById(r12)
            r9 = r12
            com.google.android.material.textfield.TextInputLayout r9 = (com.google.android.material.textfield.TextInputLayout) r9
            android.widget.EditText r12 = r9.getEditText()
            android.content.Context r0 = r11.getContext()
            int r2 = com.google.android.material.R$attr.colorOnSurfaceVariant
            java.lang.Integer r0 = o3.e.z(r0, r2)
            if (r0 == 0) goto L28
            int r0 = r0.intValue()
            r12.setHintTextColor(r0)
        L28:
            java.lang.String r0 = android.os.Build.MANUFACTURER
            java.lang.String r2 = ""
            if (r0 == 0) goto L35
            java.util.Locale r3 = java.util.Locale.ENGLISH
            java.lang.String r3 = r0.toLowerCase(r3)
            goto L36
        L35:
            r3 = r2
        L36:
            java.lang.String r4 = "lge"
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L4e
            if (r0 == 0) goto L46
            java.util.Locale r2 = java.util.Locale.ENGLISH
            java.lang.String r2 = r0.toLowerCase(r2)
        L46:
            java.lang.String r0 = "samsung"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L53
        L4e:
            r0 = 17
            r12.setInputType(r0)
        L53:
            java.text.SimpleDateFormat r0 = r10.textInputFormat
            if (r0 == 0) goto L59
            r2 = r13
            goto L5a
        L59:
            r2 = r1
        L5a:
            if (r2 == 0) goto L5e
        L5c:
            r5 = r0
            goto L63
        L5e:
            java.text.SimpleDateFormat r0 = com.google.android.material.datepicker.UtcDates.getDefaultTextInputFormat()
            goto L5c
        L63:
            if (r2 == 0) goto L6b
            java.lang.String r0 = r5.toPattern()
        L69:
            r4 = r0
            goto L74
        L6b:
            android.content.res.Resources r0 = r11.getResources()
            java.lang.String r0 = com.google.android.material.datepicker.UtcDates.getDefaultTextInputHint(r0, r5)
            goto L69
        L74:
            r9.setPlaceholderText(r4)
            java.lang.Long r0 = r10.selectedItem
            if (r0 == 0) goto L82
            java.lang.String r0 = r5.format(r0)
            r12.setText(r0)
        L82:
            com.google.android.material.datepicker.SingleDateSelector$1 r0 = new com.google.android.material.datepicker.SingleDateSelector$1
            r2 = r0
            r3 = r10
            r6 = r9
            r7 = r14
            r8 = r15
            r2.<init>(r4, r5, r6, r7)
            r12.addTextChangedListener(r0)
            android.content.Context r14 = r11.getContext()
            boolean r14 = com.google.android.material.datepicker.d.a(r14)
            if (r14 != 0) goto La0
            android.widget.EditText[] r13 = new android.widget.EditText[r13]
            r13[r1] = r12
            com.google.android.material.datepicker.d.d(r13)
        La0:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.datepicker.SingleDateSelector.onCreateTextInputView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle, com.google.android.material.datepicker.CalendarConstraints, com.google.android.material.datepicker.OnSelectionChangedListener):android.view.View");
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public void select(long j9) {
        this.selectedItem = Long.valueOf(j9);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public void setTextInputFormat(SimpleDateFormat simpleDateFormat) {
        if (simpleDateFormat != null) {
            simpleDateFormat = (SimpleDateFormat) UtcDates.getNormalizedFormat(simpleDateFormat);
        }
        this.textInputFormat = simpleDateFormat;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeValue(this.selectedItem);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.google.android.material.datepicker.DateSelector
    public Long getSelection() {
        return this.selectedItem;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public void setSelection(Long l9) {
        this.selectedItem = l9 == null ? null : Long.valueOf(UtcDates.canonicalYearMonthDay(l9.longValue()));
    }
}
