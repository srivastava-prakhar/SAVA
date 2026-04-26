package com.signallab.library.ad.model;

import com.signallab.library.ad.base.a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public class AdPlacement {
    private ArrayList<a> ads;
    private boolean enable;
    private String placementName;

    public ArrayList<a> getAds() {
        return this.ads;
    }

    public String getPlacementName() {
        return this.placementName;
    }

    public boolean isEnable() {
        return this.enable;
    }

    public void setAds(ArrayList<a> arrayList) {
        this.ads = arrayList;
    }

    public void setEnable(boolean z2) {
        this.enable = z2;
    }

    public void setPlacementName(String str) {
        this.placementName = str;
    }

    public String toString() {
        return "placeName:" + this.placementName + "  ,enable:" + this.enable + "  ,ads:" + this.ads;
    }
}
