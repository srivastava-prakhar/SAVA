package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;

/* JADX INFO: loaded from: classes2.dex */
class TimePickerView extends ConstraintLayout {
    public static final /* synthetic */ int F = 0;
    public final Chip D;
    public final ClockHandView E;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public void addOnRotateListener(g gVar) {
        this.E.addOnRotateListener(gVar);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (view == this && i9 == 0) {
            this.D.sendAccessibilityEvent(8);
        }
    }

    public void setOnActionUpListener(f fVar) {
        this.E.setOnActionUpListener(fVar);
    }

    public void setOnDoubleTapListener(n nVar) {
    }

    public void setOnPeriodChangeListener(o oVar) {
    }

    public TimePickerView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        k kVar = new k(this);
        LayoutInflater.from(context).inflate(R$layout.material_timepicker, this);
        ((MaterialButtonToggleGroup) findViewById(R$id.material_clock_period_toggle)).addOnButtonCheckedListener(new j(this));
        Chip chip = (Chip) findViewById(R$id.material_minute_tv);
        Chip chip2 = (Chip) findViewById(R$id.material_hour_tv);
        this.D = chip2;
        this.E = (ClockHandView) findViewById(R$id.material_clock_hand);
        m mVar = new m(new GestureDetector(getContext(), new l(this)));
        chip.setOnTouchListener(mVar);
        chip2.setOnTouchListener(mVar);
        int i10 = R$id.selection_type;
        chip.setTag(i10, 12);
        chip2.setTag(i10, 10);
        chip.setOnClickListener(kVar);
        chip2.setOnClickListener(kVar);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }
}
