package com.google.android.material.datepicker;

import android.content.Context;
import android.os.Build;
import android.text.format.DateUtils;
import com.google.android.material.R$string;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
class DateStrings {
    private DateStrings() {
    }

    public static m0.b getDateRangeString(Long l9, Long l10) {
        return getDateRangeString(l9, l10, null);
    }

    public static String getDateString(long j9) {
        return getDateString(j9, null);
    }

    public static String getDayContentDescription(Context context, long j9, boolean z2, boolean z8, boolean z9) {
        String optionalYearMonthDayOfWeekDay = getOptionalYearMonthDayOfWeekDay(j9);
        if (z2) {
            optionalYearMonthDayOfWeekDay = String.format(context.getString(R$string.mtrl_picker_today_description), optionalYearMonthDayOfWeekDay);
        }
        return z8 ? String.format(context.getString(R$string.mtrl_picker_start_date_description), optionalYearMonthDayOfWeekDay) : z9 ? String.format(context.getString(R$string.mtrl_picker_end_date_description), optionalYearMonthDayOfWeekDay) : optionalYearMonthDayOfWeekDay;
    }

    public static String getMonthDay(long j9) {
        return getMonthDay(j9, Locale.getDefault());
    }

    public static String getMonthDayOfWeekDay(long j9) {
        return getMonthDayOfWeekDay(j9, Locale.getDefault());
    }

    public static String getOptionalYearMonthDayOfWeekDay(long j9) {
        return isDateWithinCurrentYear(j9) ? getMonthDayOfWeekDay(j9) : getYearMonthDayOfWeekDay(j9);
    }

    public static String getYearContentDescription(Context context, int i9) {
        return UtcDates.getTodayCalendar().get(1) == i9 ? String.format(context.getString(R$string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i9)) : String.format(context.getString(R$string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i9));
    }

    public static String getYearMonth(long j9) {
        return Build.VERSION.SDK_INT >= 24 ? UtcDates.getYearMonthFormat(Locale.getDefault()).format(new Date(j9)) : DateUtils.formatDateTime(null, j9, 8228);
    }

    public static String getYearMonthDay(long j9) {
        return getYearMonthDay(j9, Locale.getDefault());
    }

    public static String getYearMonthDayOfWeekDay(long j9) {
        return getYearMonthDayOfWeekDay(j9, Locale.getDefault());
    }

    private static boolean isDateWithinCurrentYear(long j9) {
        Calendar todayCalendar = UtcDates.getTodayCalendar();
        Calendar utcCalendar = UtcDates.getUtcCalendar();
        utcCalendar.setTimeInMillis(j9);
        return todayCalendar.get(1) == utcCalendar.get(1);
    }

    public static String getDateString(long j9, SimpleDateFormat simpleDateFormat) {
        return simpleDateFormat != null ? simpleDateFormat.format(new Date(j9)) : isDateWithinCurrentYear(j9) ? getMonthDay(j9) : getYearMonthDay(j9);
    }

    public static String getMonthDay(long j9, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? UtcDates.getAbbrMonthDayFormat(locale).format(new Date(j9)) : UtcDates.getMediumNoYear(locale).format(new Date(j9));
    }

    public static String getMonthDayOfWeekDay(long j9, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? UtcDates.getMonthWeekdayDayFormat(locale).format(new Date(j9)) : UtcDates.getFullFormat(locale).format(new Date(j9));
    }

    public static String getYearMonthDay(long j9, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? UtcDates.getYearAbbrMonthDayFormat(locale).format(new Date(j9)) : UtcDates.getMediumFormat(locale).format(new Date(j9));
    }

    public static String getYearMonthDayOfWeekDay(long j9, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? UtcDates.getYearMonthWeekdayDayFormat(locale).format(new Date(j9)) : UtcDates.getFullFormat(locale).format(new Date(j9));
    }

    public static m0.b getDateRangeString(Long l9, Long l10, SimpleDateFormat simpleDateFormat) {
        if (l9 == null && l10 == null) {
            return new m0.b(null, null);
        }
        if (l9 == null) {
            return new m0.b(null, getDateString(l10.longValue(), simpleDateFormat));
        }
        if (l10 == null) {
            return new m0.b(getDateString(l9.longValue(), simpleDateFormat), null);
        }
        Calendar todayCalendar = UtcDates.getTodayCalendar();
        Calendar utcCalendar = UtcDates.getUtcCalendar();
        utcCalendar.setTimeInMillis(l9.longValue());
        Calendar utcCalendar2 = UtcDates.getUtcCalendar();
        utcCalendar2.setTimeInMillis(l10.longValue());
        if (simpleDateFormat != null) {
            return new m0.b(simpleDateFormat.format(new Date(l9.longValue())), simpleDateFormat.format(new Date(l10.longValue())));
        }
        if (utcCalendar.get(1) == utcCalendar2.get(1)) {
            if (utcCalendar.get(1) == todayCalendar.get(1)) {
                return new m0.b(getMonthDay(l9.longValue(), Locale.getDefault()), getMonthDay(l10.longValue(), Locale.getDefault()));
            }
            return new m0.b(getMonthDay(l9.longValue(), Locale.getDefault()), getYearMonthDay(l10.longValue(), Locale.getDefault()));
        }
        return new m0.b(getYearMonthDay(l9.longValue(), Locale.getDefault()), getYearMonthDay(l10.longValue(), Locale.getDefault()));
    }
}
