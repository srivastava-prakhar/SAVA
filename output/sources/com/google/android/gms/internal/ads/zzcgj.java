package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
final class zzcgj extends zzft implements zzgu {
    private static final Pattern zza = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    private final int zzb;
    private final int zzc;
    private final String zzd;
    private final zzgt zze;
    private zzgf zzf;
    private HttpURLConnection zzg;
    private final Queue zzh;
    private InputStream zzi;
    private boolean zzj;
    private int zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private long zzp;
    private final long zzq;
    private final long zzr;

    public zzcgj(String str, zzgz zzgzVar, int i9, int i10, long j9, long j10) {
        super(true);
        zzcv.zza(str);
        this.zzd = str;
        this.zze = new zzgt();
        this.zzb = i9;
        this.zzc = i10;
        this.zzh = new ArrayDeque();
        this.zzq = j9;
        this.zzr = j10;
        if (zzgzVar != null) {
            zze(zzgzVar);
        }
    }

    private final void zzl() {
        while (true) {
            Queue queue = this.zzh;
            if (queue.isEmpty()) {
                this.zzg = null;
                return;
            }
            try {
                ((HttpURLConnection) queue.remove()).disconnect();
            } catch (Exception e9) {
                int i9 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzg("Unexpected error while disconnecting", e9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int zza(byte[] bArr, int i9, int i10) throws zzgq {
        if (i10 == 0) {
            return 0;
        }
        try {
            long j9 = this.zzl;
            long j10 = this.zzm;
            if (j9 - j10 == 0) {
                return -1;
            }
            long j11 = this.zzn + j10;
            long j12 = i10;
            long j13 = j11 + j12 + this.zzr;
            long j14 = this.zzp;
            long j15 = j14 + 1;
            if (j13 > j15) {
                long j16 = this.zzo;
                if (j14 < j16) {
                    long jMin = Math.min(j16, Math.max(((this.zzq + j15) - r3) - 1, (-1) + j15 + j12));
                    zzk(j15, jMin, 2);
                    this.zzp = jMin;
                    j14 = jMin;
                }
            }
            int i11 = this.zzi.read(bArr, i9, (int) Math.min(j12, ((j14 + 1) - this.zzn) - this.zzm));
            if (i11 == -1) {
                throw new EOFException();
            }
            this.zzm += (long) i11;
            zzh(i11);
            return i11;
        } catch (IOException e9) {
            throw new zzgq(e9, this.zzf, 2000, 2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final long zzb(zzgf zzgfVar) throws zzgq {
        this.zzf = zzgfVar;
        this.zzm = 0L;
        long j9 = zzgfVar.zze;
        long j10 = zzgfVar.zzf;
        long jMin = j10 == -1 ? this.zzq : Math.min(this.zzq, j10);
        this.zzn = j9;
        HttpURLConnection httpURLConnectionZzk = zzk(j9, (jMin + j9) - 1, 1);
        this.zzg = httpURLConnectionZzk;
        String headerField = httpURLConnectionZzk.getHeaderField("Content-Range");
        if (!TextUtils.isEmpty(headerField)) {
            Matcher matcher = zza.matcher(headerField);
            if (matcher.find()) {
                try {
                    Long.parseLong(matcher.group(1));
                    long j11 = Long.parseLong(matcher.group(2));
                    long j12 = Long.parseLong(matcher.group(3));
                    long j13 = zzgfVar.zzf;
                    if (j13 != -1) {
                        this.zzl = j13;
                        this.zzo = Math.max(j11, (this.zzn + j13) - 1);
                    } else {
                        this.zzl = j12 - this.zzn;
                        this.zzo = j12 - 1;
                    }
                    this.zzp = j11;
                    this.zzj = true;
                    zzg(zzgfVar);
                    return this.zzl;
                } catch (NumberFormatException unused) {
                    String strM = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(String.valueOf(headerField).length() + 27), "Unexpected Content-Range [", headerField, "]");
                    int i9 = com.google.android.gms.ads.internal.util.zze.zza;
                    com.google.android.gms.ads.internal.util.client.zzo.zzf(strM);
                }
            }
        }
        throw new zzcgh(headerField, zzgfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final Uri zzc() {
        HttpURLConnection httpURLConnection = this.zzg;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    @Override // com.google.android.gms.internal.ads.zzgb
    public final void zzd() throws zzgq {
        try {
            InputStream inputStream = this.zzi;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e9) {
                    throw new zzgq(e9, this.zzf, 2000, 3);
                }
            }
        } finally {
            this.zzi = null;
            zzl();
            if (this.zzj) {
                this.zzj = false;
                zzi();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzft, com.google.android.gms.internal.ads.zzgb
    public final Map zzj() {
        HttpURLConnection httpURLConnection = this.zzg;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    public final HttpURLConnection zzk(long j9, long j10, int i9) throws zzgq {
        String string = this.zzf.zza.toString();
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(string).openConnection();
            httpURLConnection.setConnectTimeout(this.zzb);
            httpURLConnection.setReadTimeout(this.zzc);
            for (Map.Entry entry : this.zze.zza().entrySet()) {
                httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + 7 + String.valueOf(j10).length());
            sb.append("bytes=");
            sb.append(j9);
            sb.append("-");
            sb.append(j10);
            httpURLConnection.setRequestProperty("Range", sb.toString());
            httpURLConnection.setRequestProperty("User-Agent", this.zzd);
            httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.connect();
            this.zzh.add(httpURLConnection);
            String string2 = this.zzf.zza.toString();
            try {
                int responseCode = httpURLConnection.getResponseCode();
                this.zzk = responseCode;
                if (responseCode < 200 || responseCode > 299) {
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    zzl();
                    throw new zzcgi(this.zzk, headerFields, this.zzf, i9);
                }
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    if (this.zzi != null) {
                        inputStream = new SequenceInputStream(this.zzi, inputStream);
                    }
                    this.zzi = inputStream;
                    return httpURLConnection;
                } catch (IOException e9) {
                    zzl();
                    throw new zzgq(e9, this.zzf, 2000, i9);
                }
            } catch (IOException e10) {
                zzl();
                String strValueOf = String.valueOf(string2);
                throw new zzgq("Unable to connect to ".concat(strValueOf), e10, this.zzf, 2000, i9);
            }
        } catch (IOException e11) {
            String strValueOf2 = String.valueOf(string);
            throw new zzgq("Unable to connect to ".concat(strValueOf2), e11, this.zzf, 2000, i9);
        }
    }
}
