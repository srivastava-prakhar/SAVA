package com.google.android.material.slider;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.slider.BaseSlider;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BaseSlider.SliderState sliderState = new BaseSlider.SliderState(parcel);
        sliderState.f3602n = parcel.readFloat();
        sliderState.f3603o = parcel.readFloat();
        ArrayList arrayList = new ArrayList();
        sliderState.f3604p = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        sliderState.f3605q = parcel.readFloat();
        sliderState.f3606r = parcel.createBooleanArray()[0];
        return sliderState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i9) {
        return new BaseSlider.SliderState[i9];
    }
}
