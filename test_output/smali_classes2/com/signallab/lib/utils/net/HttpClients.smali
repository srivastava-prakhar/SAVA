.class public Lcom/signallab/lib/utils/net/HttpClients;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signallab/lib/utils/net/HttpClients$AllowAllHostVerifier;
    }
.end annotation


# static fields
.field private static AUTH_METHOD:I = 0x0

.field private static final HTTP_CHARSET:Ljava/lang/String; = "UTF-8"

.field private static final HTTP_CONTENT_TYPE:Ljava/lang/String; = "application/json; charset=utf-8"

.field private static final TAG:Ljava/lang/String; = "HttpClients"

.field private static _instance:Lcom/signallab/lib/utils/net/HttpClients;


# instance fields
.field private DEBUG:Z

.field private mHttpTimeOut:I

.field private final mHttpsVerify:Z

.field private mRetryTime:I

.field private mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xffff

    .line 7
    .line 8
    .line 9
    sput v0, Lcom/signallab/lib/utils/net/HttpClients;->AUTH_METHOD:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    .line 6
    .line 7
    const/16 v1, 0x2ee0

    .line 8
    .line 9
    iput v1, p0, Lcom/signallab/lib/utils/net/HttpClients;->mHttpTimeOut:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iput v1, p0, Lcom/signallab/lib/utils/net/HttpClients;->mRetryTime:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mHttpsVerify:Z

    .line 15
    .line 16
    return-void
.end method

.method private static Log_d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit16 v2, v0, 0x800

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private native decode([BJ)V
.end method

.method private native encode([B)J
.end method

.method public static getInstance()Lcom/signallab/lib/utils/net/HttpClients;
    .locals 3

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/net/HttpClients;->_instance:Lcom/signallab/lib/utils/net/HttpClients;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/signallab/lib/utils/net/HttpClients;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/signallab/lib/utils/net/HttpClients;->_instance:Lcom/signallab/lib/utils/net/HttpClients;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/signallab/lib/utils/net/HttpClients;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/signallab/lib/utils/net/HttpClients;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/signallab/lib/utils/net/HttpClients;->_instance:Lcom/signallab/lib/utils/net/HttpClients;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, Lcom/signallab/lib/utils/net/HttpClients;->encode([B)J

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lcom/signallab/lib/utils/net/HttpClients;->_instance:Lcom/signallab/lib/utils/net/HttpClients;

    .line 31
    .line 32
    return-object v0
.end method

.method private getSslFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/net/HttpClients;->getTrustManagerFactory()Ljavax/net/ssl/TrustManagerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "TLS"

    .line 10
    .line 11
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private getTrustManagerFactory()Ljavax/net/ssl/TrustManagerFactory;
    .locals 8

    .line 1
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "cert.pem"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/signallab/lib/utils/SignalUtil;->readCertpem(Landroid/content/Context;Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_0
    const-string v2, "X.509"

    .line 22
    .line 23
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1, v1}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 45
    .line 46
    .line 47
    const-string v3, "se_cert_pem"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x0

    .line 68
    aget-object v0, v0, v3

    .line 69
    .line 70
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 71
    .line 72
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    array-length v4, v0

    .line 77
    move v5, v3

    .line 78
    :goto_0
    if-ge v3, v4, :cond_2

    .line 79
    .line 80
    aget-object v6, v0, v3

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v2, v7, v6}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :goto_1
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-object v1
.end method

.method private getUrlConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/signallab/lib/utils/net/HttpClients;->getSslFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 42
    .line 43
    new-instance v1, Lcom/signallab/lib/utils/net/HttpClients$AllowAllHostVerifier;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v2}, Lcom/signallab/lib/utils/net/HttpClients$AllowAllHostVerifier;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    iget v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mHttpTimeOut:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->mHttpTimeOut:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object p1
.end method

.method private readStream(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    :goto_0
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-ge v0, v2, :cond_3

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    if-lt v0, v3, :cond_0

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    array-length v3, v1

    .line 14
    add-int/lit16 v3, v3, 0x400

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    array-length v3, v1

    .line 21
    add-int v4, v0, v2

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    array-length v2, v1

    .line 31
    sub-int/2addr v2, v0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    array-length p1, v1

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    add-int/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_2
    return-object v1
.end method

.method private request(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "HttpClients"

    .line 6
    .line 7
    const-string v3, "Request url:"

    .line 8
    .line 9
    const-string v4, "Http Response Message:"

    .line 10
    .line 11
    const-string v5, "Http Response Code:"

    .line 12
    .line 13
    :try_start_0
    const-string v7, "\\?"
    :try_end_0
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v9, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    array-length v10, v7

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    if-ne v10, v8, :cond_0

    .line 26
    .line 27
    aget-object v9, v7, v11

    .line 28
    .line 29
    aget-object v7, v7, v12

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v2, v0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    goto/16 :goto_11

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    :goto_0
    const/4 v6, 0x0

    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-object v2, v0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :catch_2
    move-exception v0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :catch_3
    const/4 v6, 0x0

    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_0
    move-object/from16 v10, p2

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_1
    invoke-direct {v1, v9, v10}, Lcom/signallab/lib/utils/net/HttpClients;->getUrlConnection(Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v10
    :try_end_1
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    const-string v13, "s-auth-method"

    .line 77
    .line 78
    const-string v14, "s-req-time"

    .line 79
    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :try_start_2
    invoke-direct {v1, v0}, Lcom/signallab/lib/utils/net/HttpClients;->encode([B)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v10, v14, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget v6, Lcom/signallab/lib/utils/net/HttpClients;->AUTH_METHOD:I

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v10, v13, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v12}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 111
    .line 112
    .line 113
    const-string v6, "POST"

    .line 114
    .line 115
    invoke-virtual {v10, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "Content-Type"

    .line 119
    .line 120
    if-eqz p4, :cond_1

    .line 121
    .line 122
    move-object/from16 v11, p4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    const-string v11, "application/x-www-form-urlencoded"

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v10, v6, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Ljava/io/DataOutputStream;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-direct {v6, v11}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/accounts/AuthenticatorException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object v2, v0

    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :catch_4
    move-exception v0

    .line 154
    move-object/from16 v17, v6

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    goto/16 :goto_9

    .line 158
    .line 159
    :catch_5
    move-exception v0

    .line 160
    move-object v2, v0

    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :catch_6
    move-exception v0

    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :catch_7
    move-object/from16 v17, v6

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    goto/16 :goto_e

    .line 176
    .line 177
    :cond_2
    if-eqz v7, :cond_3

    .line 178
    .line 179
    :try_start_4
    invoke-direct {v1, v7}, Lcom/signallab/lib/utils/net/HttpClients;->encode([B)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v6, "s-req-param"

    .line 188
    .line 189
    invoke-virtual {v10, v6, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v10, v14, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lcom/signallab/lib/utils/net/HttpClients;->AUTH_METHOD:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v10, v13, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/accounts/AuthenticatorException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    move-wide v7, v11

    .line 209
    :goto_3
    const/4 v6, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_3
    move-wide v7, v15

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    :try_start_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-boolean v11, v1, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    .line 218
    .line 219
    if-eqz v11, :cond_4

    .line 220
    .line 221
    new-instance v11, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Landroid/accounts/AuthenticatorException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 253
    .line 254
    .line 255
    :cond_4
    const/16 v2, 0x190

    .line 256
    .line 257
    const-string v4, ""

    .line 258
    .line 259
    if-eq v0, v2, :cond_a

    .line 260
    .line 261
    const/16 v2, 0x191

    .line 262
    .line 263
    if-eq v0, v2, :cond_9

    .line 264
    .line 265
    const/16 v2, 0xc8

    .line 266
    .line 267
    if-eq v0, v2, :cond_5

    .line 268
    .line 269
    :try_start_6
    new-instance v2, Ljava/io/IOException;

    .line 270
    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/accounts/AuthenticatorException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    .line 285
    .line 286
    if-eqz v6, :cond_e

    .line 287
    .line 288
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 289
    .line 290
    .line 291
    goto/16 :goto_10

    .line 292
    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v3, v0

    .line 295
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_5
    :try_start_8
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/accounts/AuthenticatorException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_9
    const-string v0, "gzip"

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 322
    .line 323
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 324
    .line 325
    .line 326
    move-object v2, v0

    .line 327
    goto :goto_6

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object/from16 v17, v6

    .line 330
    .line 331
    move-object v6, v2

    .line 332
    :goto_5
    move-object v2, v0

    .line 333
    goto/16 :goto_11

    .line 334
    .line 335
    :catch_8
    move-exception v0

    .line 336
    move-object/from16 v17, v6

    .line 337
    .line 338
    move-object v6, v2

    .line 339
    goto :goto_9

    .line 340
    :catch_9
    move-exception v0

    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    move-object v6, v2

    .line 344
    move-object v2, v0

    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :catch_a
    move-exception v0

    .line 348
    move-object/from16 v17, v6

    .line 349
    .line 350
    move-object v6, v2

    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :catch_b
    move-object/from16 v17, v6

    .line 354
    .line 355
    move-object v6, v2

    .line 356
    goto/16 :goto_e

    .line 357
    .line 358
    :cond_6
    :goto_6
    invoke-direct {v1, v2}, Lcom/signallab/lib/utils/net/HttpClients;->readStream(Ljava/io/InputStream;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    cmp-long v4, v7, v15

    .line 363
    .line 364
    if-eqz v4, :cond_7

    .line 365
    .line 366
    invoke-direct {v1, v0, v7, v8}, Lcom/signallab/lib/utils/net/HttpClients;->decode([BJ)V

    .line 367
    .line 368
    .line 369
    :cond_7
    new-instance v4, Ljava/lang/String;

    .line 370
    .line 371
    const-string v5, "UTF-8"

    .line 372
    .line 373
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_9
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Landroid/accounts/AuthenticatorException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 374
    .line 375
    .line 376
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_4
    move-exception v0

    .line 381
    move-object v2, v0

    .line 382
    invoke-static {v2}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_7
    if-eqz v6, :cond_8

    .line 386
    .line 387
    :try_start_b
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :catchall_5
    move-exception v0

    .line 392
    move-object v2, v0

    .line 393
    invoke-static {v2}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    :goto_8
    return-object v4

    .line 397
    :cond_9
    :try_start_c
    new-instance v2, Landroid/accounts/AuthenticatorException;

    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {v2, v0}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_a
    new-instance v2, Lcom/signallab/lib/utils/net/BadRequestException;

    .line 416
    .line 417
    new-instance v5, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v2, v0}, Lcom/signallab/lib/utils/net/BadRequestException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2
    :try_end_c
    .catch Lcom/signallab/lib/utils/net/BadRequestException; {:try_start_c .. :try_end_c} :catch_7
    .catch Landroid/accounts/AuthenticatorException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 433
    :catch_c
    move-exception v0

    .line 434
    move-object/from16 v9, p1

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :goto_9
    :try_start_d
    new-instance v2, Ljava/io/IOException;

    .line 439
    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v3, " Exception:\r\n"

    .line 449
    .line 450
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 468
    :catchall_6
    move-exception v0

    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :goto_a
    if-eqz v6, :cond_b

    .line 472
    .line 473
    :try_start_e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :catchall_7
    move-exception v0

    .line 478
    move-object v3, v0

    .line 479
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    :goto_b
    if-eqz v17, :cond_e

    .line 483
    .line 484
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :goto_c
    :try_start_10
    new-instance v2, Ljava/io/IOException;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 495
    .line 496
    .line 497
    if-eqz v6, :cond_c

    .line 498
    .line 499
    :try_start_11
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :catchall_8
    move-exception v0

    .line 504
    move-object v3, v0

    .line 505
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    :cond_c
    :goto_d
    if-eqz v17, :cond_e

    .line 509
    .line 510
    :try_start_12
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :goto_e
    :try_start_13
    new-instance v2, Ljava/io/IOException;

    .line 515
    .line 516
    const-string v0, "400"

    .line 517
    .line 518
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 519
    .line 520
    .line 521
    if-eqz v6, :cond_d

    .line 522
    .line 523
    :try_start_14
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :catchall_9
    move-exception v0

    .line 528
    move-object v3, v0

    .line 529
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :cond_d
    :goto_f
    if-eqz v17, :cond_e

    .line 533
    .line 534
    :try_start_15
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 535
    .line 536
    .line 537
    :cond_e
    :goto_10
    throw v2

    .line 538
    :goto_11
    if-eqz v6, :cond_f

    .line 539
    .line 540
    :try_start_16
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :catchall_a
    move-exception v0

    .line 545
    move-object v3, v0

    .line 546
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    :goto_12
    if-eqz v17, :cond_10

    .line 550
    .line 551
    :try_start_17
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 552
    .line 553
    .line 554
    goto :goto_13

    .line 555
    :catchall_b
    move-exception v0

    .line 556
    move-object v3, v0

    .line 557
    invoke-static {v3}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    :goto_13
    throw v2
.end method

.method private x(I)V
    .locals 0

    .line 1
    sput p1, Lcom/signallab/lib/utils/net/HttpClients;->AUTH_METHOD:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public enableLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    .line 2
    .line 3
    return-void
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    .line 2
    .line 3
    const-string v1, "HttpClients"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Getting:"

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/signallab/lib/utils/net/HttpClients;->request(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p2, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string p2, "Response:"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v1, p2}, Lcom/signallab/lib/utils/net/HttpClients;->Log_d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1
.end method

.method public native load(Ljava/lang/String;)[B
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    .line 2
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    const-string v1, "HttpClients"

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Posting to:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "UTF-8"

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    .line 7
    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-boolean p2, p0, Lcom/signallab/lib/utils/net/HttpClients;->DEBUG:Z

    if-eqz p2, :cond_2

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Result:\r\n"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object p1
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/signallab/lib/utils/net/HttpClients;->request(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public post(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;,
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public native read([B)[B
.end method

.method public native save(Ljava/lang/String;[B)V
.end method

.method public setHttpTimeOut(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/net/HttpClients;->mHttpTimeOut:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetryTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/net/HttpClients;->mRetryTime:I

    .line 2
    .line 3
    return-void
.end method
