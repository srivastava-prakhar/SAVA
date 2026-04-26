package com.google.android.material.datepicker;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.R$id;
import java.util.Calendar;
import java.util.Iterator;
import n0.x0;
import o0.h;

/* JADX INFO: loaded from: classes2.dex */
final class MaterialCalendarGridView extends GridView {
    private final Calendar dayCompute;
    private final boolean nestedScrollable;

    public MaterialCalendarGridView(Context context) {
        this(context, null);
    }

    private void gainFocus(int i9, Rect rect) {
        if (i9 == 33) {
            setSelection(getAdapter().lastPositionInMonth());
        } else if (i9 == 130) {
            setSelection(getAdapter().firstPositionInMonth());
        } else {
            super.onFocusChanged(true, i9, rect);
        }
    }

    private View getChildAtPosition(int i9) {
        return getChildAt(i9 - getFirstVisiblePosition());
    }

    private static int horizontalMidPoint(View view) {
        return (view.getWidth() / 2) + view.getLeft();
    }

    private static boolean skipMonth(Long l9, Long l10, Long l11, Long l12) {
        return l9 == null || l10 == null || l11 == null || l12 == null || l11.longValue() > l10.longValue() || l12.longValue() < l9.longValue();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        getAdapter().notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iDayToPosition;
        int iHorizontalMidPoint;
        int iDayToPosition2;
        int iHorizontalMidPoint2;
        int i9;
        int width;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        MonthAdapter adapter = getAdapter();
        DateSelector<?> dateSelector = adapter.dateSelector;
        CalendarStyle calendarStyle = adapter.calendarStyle;
        int iMax = Math.max(adapter.firstPositionInMonth(), getFirstVisiblePosition());
        int iMin = Math.min(adapter.lastPositionInMonth(), getLastVisiblePosition());
        Long item = adapter.getItem(iMax);
        Long item2 = adapter.getItem(iMin);
        Iterator<m0.b> it = dateSelector.getSelectedRanges().iterator();
        while (it.hasNext()) {
            m0.b next = it.next();
            Object obj = next.f6013a;
            if (obj != null) {
                Object obj2 = next.f6014b;
                if (obj2 != null) {
                    Long l9 = (Long) obj;
                    long jLongValue = l9.longValue();
                    Long l10 = (Long) obj2;
                    long jLongValue2 = l10.longValue();
                    if (!skipMonth(item, item2, l9, l10)) {
                        boolean z2 = getLayoutDirection() == 1;
                        if (jLongValue < item.longValue()) {
                            iHorizontalMidPoint = adapter.isFirstInRow(iMax) ? 0 : !z2 ? materialCalendarGridView.getChildAtPosition(iMax - 1).getRight() : materialCalendarGridView.getChildAtPosition(iMax - 1).getLeft();
                            iDayToPosition = iMax;
                        } else {
                            materialCalendarGridView.dayCompute.setTimeInMillis(jLongValue);
                            iDayToPosition = adapter.dayToPosition(materialCalendarGridView.dayCompute.get(5));
                            iHorizontalMidPoint = horizontalMidPoint(materialCalendarGridView.getChildAtPosition(iDayToPosition));
                        }
                        if (jLongValue2 > item2.longValue()) {
                            iHorizontalMidPoint2 = adapter.isLastInRow(iMin) ? getWidth() : !z2 ? materialCalendarGridView.getChildAtPosition(iMin).getRight() : materialCalendarGridView.getChildAtPosition(iMin).getLeft();
                            iDayToPosition2 = iMin;
                        } else {
                            materialCalendarGridView.dayCompute.setTimeInMillis(jLongValue2);
                            iDayToPosition2 = adapter.dayToPosition(materialCalendarGridView.dayCompute.get(5));
                            iHorizontalMidPoint2 = horizontalMidPoint(materialCalendarGridView.getChildAtPosition(iDayToPosition2));
                        }
                        int itemId = (int) adapter.getItemId(iDayToPosition);
                        int itemId2 = (int) adapter.getItemId(iDayToPosition2);
                        int i10 = itemId;
                        while (i10 <= itemId2) {
                            int numColumns = getNumColumns() * i10;
                            MonthAdapter monthAdapter = adapter;
                            int numColumns2 = (getNumColumns() + numColumns) - 1;
                            View childAtPosition = materialCalendarGridView.getChildAtPosition(numColumns);
                            int top = childAtPosition.getTop() + calendarStyle.day.getTopInset();
                            Iterator<m0.b> it2 = it;
                            int bottom = childAtPosition.getBottom() - calendarStyle.day.getBottomInset();
                            if (z2) {
                                int i11 = iDayToPosition2 > numColumns2 ? 0 : iHorizontalMidPoint2;
                                int width2 = numColumns > iDayToPosition ? getWidth() : iHorizontalMidPoint;
                                i9 = i11;
                                width = width2;
                            } else {
                                i9 = numColumns > iDayToPosition ? 0 : iHorizontalMidPoint;
                                width = iDayToPosition2 > numColumns2 ? getWidth() : iHorizontalMidPoint2;
                            }
                            canvas.drawRect(i9, top, width, bottom, calendarStyle.rangeFill);
                            i10++;
                            materialCalendarGridView = this;
                            iMax = iMax;
                            adapter = monthAdapter;
                            it = it2;
                        }
                    }
                }
            }
            materialCalendarGridView = this;
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public void onFocusChanged(boolean z2, int i9, Rect rect) {
        if (z2) {
            gainFocus(i9, rect);
        } else {
            super.onFocusChanged(false, i9, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (!super.onKeyDown(i9, keyEvent)) {
            return false;
        }
        int selectedItemPosition = getSelectedItemPosition();
        if (selectedItemPosition == -1 || (selectedItemPosition >= getAdapter().firstPositionInMonth() && selectedItemPosition <= getAdapter().lastPositionInMonth())) {
            return true;
        }
        if (19 != i9) {
            return false;
        }
        setSelection(getAdapter().firstPositionInMonth());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public void onMeasure(int i9, int i10) {
        if (!this.nestedScrollable) {
            super.onMeasure(i9, i10);
            return;
        }
        super.onMeasure(i9, View.MeasureSpec.makeMeasureSpec(16777215, LinearLayoutManager.INVALID_OFFSET));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public void setSelection(int i9) {
        if (i9 < getAdapter().firstPositionInMonth()) {
            super.setSelection(getAdapter().firstPositionInMonth());
        } else {
            super.setSelection(i9);
        }
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof MonthAdapter)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), MonthAdapter.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.dayCompute = UtcDates.getUtcCalendar();
        if (MaterialDatePicker.isFullscreen(getContext())) {
            setNextFocusLeftId(R$id.cancel_button);
            setNextFocusRightId(R$id.confirm_button);
        }
        this.nestedScrollable = MaterialDatePicker.isNestedScrollable(getContext());
        x0.o(this, new n0.b() { // from class: com.google.android.material.datepicker.MaterialCalendarGridView.1
            @Override // n0.b
            public void onInitializeAccessibilityNodeInfo(View view, h hVar) {
                super.onInitializeAccessibilityNodeInfo(view, hVar);
                hVar.f6677a.setCollectionInfo(null);
            }
        });
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public MonthAdapter getAdapter() {
        return (MonthAdapter) super.getAdapter();
    }
}
