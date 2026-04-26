package com.signallab.lib.model;

/* JADX INFO: loaded from: classes2.dex */
public class Ping implements Comparable<Ping> {
    public static final int INVALID_PING = -1;
    public String ip;
    public String key;
    public int pingDelay = -1;

    public Ping(String str, String str2) {
        this.ip = str;
        this.key = str2;
    }

    public String toString() {
        return "Ping{ip='" + this.ip + "', key='" + this.key + "', pingDelay=" + this.pingDelay + '}';
    }

    @Override // java.lang.Comparable
    public int compareTo(Ping ping) {
        int i9 = this.pingDelay;
        if (i9 < 0) {
            return -1;
        }
        int i10 = ping.pingDelay;
        if (i10 < 0) {
            return 1;
        }
        if (i9 < i10) {
            return -1;
        }
        return i9 == i10 ? 0 : 1;
    }
}
