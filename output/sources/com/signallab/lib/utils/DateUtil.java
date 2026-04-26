package com.signallab.lib.utils;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public class DateUtil {
    public static String convert2Duration(long j9) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j9;
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long hours = timeUnit.toHours(jCurrentTimeMillis);
        long minutes = timeUnit.toMinutes(jCurrentTimeMillis);
        return String.format(Locale.US, "%02d:%02d:%02d", Long.valueOf(hours), Long.valueOf(minutes - TimeUnit.HOURS.toMinutes(hours)), Long.valueOf(timeUnit.toSeconds(jCurrentTimeMillis) - TimeUnit.MINUTES.toSeconds(minutes)));
    }

    public static String date(long j9, String str) {
        if (TextUtils.isEmpty(str)) {
            str = "yyyy-MM-dd HH:mm:ss";
        }
        try {
            return new SimpleDateFormat(str, Locale.getDefault()).format(Long.valueOf(j9));
        } catch (IllegalArgumentException e9) {
            DLog.error(e9);
            return "";
        }
    }

    public static long getSpecialTime(long j9, int i9, int i10) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j9);
        calendar.set(i9, calendar.get(i9) + i10);
        return calendar.getTimeInMillis();
    }

    public static String getTimeZone() {
        return TimeZone.getDefault().getID();
    }

    public static int getTimeZoneOffset() {
        return TimeZone.getDefault().getOffset(System.currentTimeMillis()) / 60000;
    }

    public static String getUtcDate(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            return simpleDateFormat.format(Long.valueOf(System.currentTimeMillis()));
        } catch (Exception unused) {
            return null;
        }
    }

    public static long getUtcNow() {
        Calendar calendar = Calendar.getInstance();
        calendar.clear();
        calendar.set(1970, 0, 1, 0, 0, 0);
        return System.currentTimeMillis() + calendar.getTimeInMillis();
    }

    public static int getYear() {
        try {
            return Integer.parseInt(date(System.currentTimeMillis(), "yyyy"));
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int getYearAndMonth() {
        try {
            return Integer.parseInt(date(System.currentTimeMillis(), "yyyyMM"));
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int getYearAndMonthAndDay() {
        try {
            return Integer.parseInt(date(System.currentTimeMillis(), "yyyyMMdd"));
        } catch (Exception unused) {
            return 0;
        }
    }

    public static boolean lastTimeIsBeforeNow(long j9, int i9, int i10) {
        if (j9 == 0) {
            return false;
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        if (i9 == -1 || i10 == -1) {
            return calendar.before(calendar2);
        }
        calendar.setTimeInMillis(j9);
        calendar.set(i9, calendar.get(i9) + i10);
        calendar2.setTimeInMillis(System.currentTimeMillis());
        return calendar.before(calendar2);
    }

    public static int getYearAndMonthAndDay(long j9) {
        try {
            return Integer.parseInt(date(j9, "yyyyMMdd"));
        } catch (Exception unused) {
            return 0;
        }
    }

    public static boolean lastTimeIsBeforeNow(long j9) {
        if (j9 == 0) {
            return true;
        }
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTimeInMillis(j9);
        calendar2.setTimeInMillis(System.currentTimeMillis());
        return calendar.before(calendar2);
    }
}
