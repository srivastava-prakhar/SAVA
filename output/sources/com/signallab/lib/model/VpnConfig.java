package com.signallab.lib.model;

import android.app.PendingIntent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VpnConfig {
    public int algo;
    public PendingIntent configIntent;
    public String host;
    public String key;
    public int mtu;
    public String sessionName;
    public boolean supportBt;
    public int[] tcpPorts;
    public int[] udpPorts;
    public long userId;
    public long userToken;
    public List<String> blackList = new ArrayList();
    public List<String> dnsServers = new ArrayList();

    public String toString() {
        return "VpnConfig{userId=" + this.userId + ", userToken=" + this.userToken + ", host='" + this.host + "', key='" + this.key + "', udpPorts=" + Arrays.toString(this.udpPorts) + ", tcoPorts=" + Arrays.toString(this.tcpPorts) + ", mtu=" + this.mtu + ", algo=" + this.algo + ", supportBt=" + this.supportBt + ", sessionName='" + this.sessionName + "', configIntent=" + this.configIntent + ", blackList=" + this.blackList + ", dnsServers=" + this.dnsServers + '}';
    }
}
