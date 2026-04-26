.class public abstract Lg5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public static varargs A([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lm7/g;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lm7/g;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static D(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/signallab/secure/app/base/BaseActivity;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_0
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public static F(JLandroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/signallab/secure/model/ServerListRefreshResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/secure/model/ServerListRefreshResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/signallab/secure/model/ServerListRefreshResult;->setSuccessed(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/signallab/secure/model/ServerListRefreshResult;->setRefreshTime(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/signallab/secure/model/ServerListRefreshResult;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-string p3, "vpn_service_manual_refresh_time"

    .line 18
    .line 19
    invoke-static {p2, p1, p3, p0}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "profile_v4.prefs"

    .line 8
    .line 9
    invoke-static {p0, v0, p1, p2}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static H(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    const-string v1, "account"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/signallab/secure/model/VpnUser;->setVipAccount(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v2

    .line 36
    :goto_0
    invoke-static {p0, v1, v0}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/signallab/secure/model/VpnUser;->setVipInfo(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "vip"

    .line 49
    .line 50
    invoke-static {p0, p1, v0}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static I(Landroid/content/Context;Li7/d;JZ)V
    .locals 2

    .line 1
    invoke-static {p0}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/signallab/secure/model/ConnectInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/signallab/secure/model/ConnectInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    iget p4, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_succ_time:I

    .line 16
    .line 17
    add-int/2addr p4, v1

    .line 18
    iput p4, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_succ_time:I

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    iput p4, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_status:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p4, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_fail_time:I

    .line 25
    .line 26
    add-int/2addr p4, v1

    .line 27
    iput p4, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_fail_time:I

    .line 28
    .line 29
    iput v1, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_status:I

    .line 30
    .line 31
    :goto_0
    iput-wide p2, v0, Lcom/signallab/secure/model/ConnectInfo;->conn_date:J

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const-string p3, ""

    .line 35
    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget p4, p1, Li7/d;->b:I

    .line 39
    .line 40
    iput p4, v0, Lcom/signallab/secure/model/ConnectInfo;->connect_mode:I

    .line 41
    .line 42
    iget-object p4, p1, Li7/d;->a:Li7/a;

    .line 43
    .line 44
    iput-object p4, v0, Lcom/signallab/secure/model/ConnectInfo;->cate:Li7/a;

    .line 45
    .line 46
    iget-object p4, p1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 47
    .line 48
    if-eqz p4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p4}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iput-object p4, v0, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p4, p1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/signallab/secure/vpn/model/Server;->getArea()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iput-object p4, v0, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p4, p1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    move-object p1, p3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p1, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/signallab/secure/vpn/model/FeatureBean;->type:Ljava/lang/String;

    .line 81
    .line 82
    :goto_1
    iput-object p1, v0, Lcom/signallab/secure/model/ConnectInfo;->feature:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, v0, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p4, v0, Lcom/signallab/secure/model/ConnectInfo;->feature:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p3, p4}, Lcom/signallab/secure/model/ConnectInfo;->logStreamConnectHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p1, v0, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p4, v0, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p4, p3}, Lcom/signallab/secure/model/ConnectInfo;->logLocationConnectHistory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->feature:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iput-object p2, v0, Lcom/signallab/secure/model/ConnectInfo;->cate:Li7/a;

    .line 116
    .line 117
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p3, v0, Lcom/signallab/secure/model/ConnectInfo;->feature:Ljava/lang/String;

    .line 122
    .line 123
    :goto_2
    const-string p1, "vpn_conn_info"

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/signallab/secure/model/ConnectInfo;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p0, p2, p1, p3}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static J(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lx1/d0;->b(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-boolean v0, Lg5/b;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lx1/d0;->b(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lg5/b;->a:Z

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static final K(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ll7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Ll7/e;

    .line 7
    .line 8
    iget-object p0, p0, Ll7/e;->n:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "IABUtil/Security"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_5

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "RSA"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    :try_start_1
    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 46
    :try_start_2
    const-string v0, "SHA1withRSA"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/security/Signature;->verify([B)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const-string p0, "Signature verification failed."

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/signallab/lib/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :catch_2
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v2, 0x1

    .line 81
    goto :goto_2

    .line 82
    :goto_0
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :catch_3
    const-string p0, "Base64 decoding failed."

    .line 93
    .line 94
    invoke-static {v1, p0}, Lcom/signallab/lib/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return v2

    .line 98
    :catch_4
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :catch_5
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p2, "Invalid key specification: "

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/io/IOException;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :goto_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    :goto_5
    const-string p0, "Purchase verification failed: missing data."

    .line 129
    .line 130
    invoke-static {v1, p0}, Lcom/signallab/lib/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v2
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_2

    .line 12
    .line 13
    sget-object v0, Ls7/a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lr7/a;->a:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ln7/c;)Ln7/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln7/c;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ln7/c;->p:Z

    .line 6
    .line 7
    iget v0, p0, Ln7/c;->o:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Ln7/c;->q:Ln7/c;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;
    .locals 9

    .line 1
    new-instance v0, Lc6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lc6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lc6/a;

    .line 22
    .line 23
    invoke-static {v1}, Ln5/t;->a(Ljava/lang/Class;)Ln5/t;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v7, Ln5/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v7, v0, v1}, Ln5/a;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ln5/b;

    .line 37
    .line 38
    new-instance v3, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v8}, Ln5/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILn5/e;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/app/l;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/app/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->r(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final f(Ljava/lang/Throwable;)Ll7/e;
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll7/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ll7/e;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g()Ln7/c;
    .locals 2

    .line 1
    new-instance v0, Ln7/c;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln7/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ld6/a;)Ln5/b;
    .locals 4

    .line 1
    new-instance v0, Lx/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lc6/a;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v0, Lx/u;->c:I

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lx/u;->a(Ln5/k;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lc6/d;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v1}, Lc6/d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lx/u;->f:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Lx/u;->b()Ln5/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-static {p0, v0, v1}, Lg5/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/signallab/secure/model/VpnUser;->setVipAccount(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    invoke-static {p0, v0, v1}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    return-object v1
.end method

.method public static j(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "country"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "language"

    .line 16
    .line 17
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalLanguage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "net_type"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v1, "isNewUser"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    const-string v3, "new_user"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {p0, v4, v3, v2}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lcom/signallab/secure/model/NewUser;->toModel(Ljava/lang/String;)Lcom/signallab/secure/model/NewUser;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    const/4 v5, 0x1

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/signallab/secure/model/NewUser;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/signallab/secure/model/NewUser;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v2, Lcom/signallab/secure/model/NewUser;->versionCode:I

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iput-wide v6, v2, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/signallab/secure/model/NewUser;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p0, v4, v3, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-wide v2, v2, Lcom/signallab/secure/model/NewUser;->installTime:J

    .line 85
    .line 86
    const/16 p0, 0xb

    .line 87
    .line 88
    const/16 v4, 0x18

    .line 89
    .line 90
    invoke-static {v2, v3, p0, v4}, Lcom/signallab/lib/utils/DateUtil;->lastTimeIsBeforeNow(JII)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    xor-int/2addr v5, p0

    .line 95
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string p0, "vip"

    .line 103
    .line 104
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    new-instance v0, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v0
.end method

.method public static k(Landroid/content/Context;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;
    .locals 4

    .line 1
    const-string v0, "dev_info"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->f0(Ljava/lang/String;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v2, "register_info"

    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Lg5/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/signallab/secure/model/VpnUser;->setDevice(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lg5/b;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->f0(Ljava/lang/String;)Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static l(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p0

    .line 34
    :catch_0
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    const-string p0, "Future was expected to be done: %s"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lo3/e;->O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public static m(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/util/List;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    return p0
.end method

.method public static o(JLandroid/content/Context;Z)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    neg-long p0, p0

    .line 15
    :cond_1
    long-to-float p0, p0

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const p1, 0x7f1001cb

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const p1, 0x7f1001c3

    .line 23
    .line 24
    .line 25
    :goto_1
    const/high16 v3, 0x44610000    # 900.0f

    .line 26
    .line 27
    cmpl-float v4, p0, v3

    .line 28
    .line 29
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    const/high16 v7, 0x44800000    # 1024.0f

    .line 32
    .line 33
    if-lez v4, :cond_4

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    const p1, 0x7f1001cd

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const p1, 0x7f1001c5

    .line 42
    .line 43
    .line 44
    :goto_2
    div-float/2addr p0, v7

    .line 45
    const-wide/16 v8, 0x400

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-wide v8, v5

    .line 49
    :goto_3
    cmpl-float v4, p0, v3

    .line 50
    .line 51
    if-lez v4, :cond_6

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const p1, 0x7f1001ce

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const p1, 0x7f1001c6

    .line 60
    .line 61
    .line 62
    :goto_4
    div-float/2addr p0, v7

    .line 63
    const-wide/32 v8, 0x100000

    .line 64
    .line 65
    .line 66
    :cond_6
    cmpl-float v4, p0, v3

    .line 67
    .line 68
    if-lez v4, :cond_8

    .line 69
    .line 70
    if-eqz p3, :cond_7

    .line 71
    .line 72
    const p1, 0x7f1001cc

    .line 73
    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    const p1, 0x7f1001c4

    .line 77
    .line 78
    .line 79
    :goto_5
    div-float/2addr p0, v7

    .line 80
    const-wide/32 v8, 0x40000000

    .line 81
    .line 82
    .line 83
    :cond_8
    cmpl-float v4, p0, v3

    .line 84
    .line 85
    if-lez v4, :cond_a

    .line 86
    .line 87
    if-eqz p3, :cond_9

    .line 88
    .line 89
    const p1, 0x7f1001d0

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    const p1, 0x7f1001d1

    .line 94
    .line 95
    .line 96
    :goto_6
    div-float/2addr p0, v7

    .line 97
    const-wide v8, 0x10000000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :cond_a
    cmpl-float v3, p0, v3

    .line 103
    .line 104
    if-lez v3, :cond_c

    .line 105
    .line 106
    if-eqz p3, :cond_b

    .line 107
    .line 108
    const p1, 0x7f1001cf

    .line 109
    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const p1, 0x7f1001c9

    .line 113
    .line 114
    .line 115
    :goto_7
    div-float/2addr p0, v7

    .line 116
    const-wide/high16 v8, 0x4000000000000L

    .line 117
    .line 118
    :cond_c
    cmp-long p3, v8, v5

    .line 119
    .line 120
    const-string v3, "%.0f"

    .line 121
    .line 122
    if-eqz p3, :cond_f

    .line 123
    .line 124
    const/high16 p3, 0x42c80000    # 100.0f

    .line 125
    .line 126
    cmpl-float p3, p0, p3

    .line 127
    .line 128
    if-ltz p3, :cond_d

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_d
    const/high16 p3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpg-float p3, p0, p3

    .line 134
    .line 135
    if-gez p3, :cond_e

    .line 136
    .line 137
    const-string v3, "%.2f"

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_e
    const/high16 p3, 0x41200000    # 10.0f

    .line 141
    .line 142
    cmpg-float p3, p0, p3

    .line 143
    .line 144
    if-gez p3, :cond_f

    .line 145
    .line 146
    const-string v3, "%.1f"

    .line 147
    .line 148
    :cond_f
    :goto_8
    if-eqz v2, :cond_10

    .line 149
    .line 150
    neg-float p0, p0

    .line 151
    :cond_10
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p0, v1, v0

    .line 160
    .line 161
    invoke-static {p3, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, " "

    .line 182
    .line 183
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "profile_v3.prefs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/google/android/play/core/appupdate/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string v0, "profile_v2.prefs"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/l;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/signallab/lib/utils/encry/Encrypt;

    .line 71
    .line 72
    invoke-virtual {p1, p0, p2}, Lcom/signallab/lib/utils/encry/Encrypt;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getSimCountryIso(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v0, "?"

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/signallab/lib/utils/AppUtil;->getAppInstallTime(Landroid/content/Context;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    const-string v5, "old"

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2, v3}, Lcom/signallab/lib/utils/DateUtil;->getYearAndMonthAndDay(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {}, Lcom/signallab/lib/utils/DateUtil;->getYearAndMonthAndDay()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int v4, v3, v2

    .line 40
    .line 41
    if-le v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v4, :cond_3

    .line 45
    .line 46
    const-string v5, "first-day"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x3

    .line 51
    if-lt v4, v2, :cond_4

    .line 52
    .line 53
    if-gt v4, v3, :cond_4

    .line 54
    .line 55
    const-string v5, "first-3-day"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    if-le v4, v3, :cond_5

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    if-gt v4, v2, :cond_5

    .line 62
    .line 63
    const-string v5, "first-7-day"

    .line 64
    .line 65
    :cond_5
    :goto_0
    const-string v2, "new"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v2, "entran"

    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p1, "page"

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "country"

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string p1, "net_type"

    .line 86
    .line 87
    invoke-static {p0}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static r(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "lib_ad_v1"

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "Context must be not null!"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "profile_v4.prefs"

    .line 2
    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p2
.end method

.method public static t(Lcom/signallab/secure/model/Product;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 2
    .line 3
    sget-object v0, Lp6/c;->a:Lp6/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const-string p0, "free-trial"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget p0, p0, Lcom/signallab/secure/model/Product;->type:I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const-string p0, "year"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    const-string p0, "week"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "month"

    .line 30
    .line 31
    return-object p0
.end method

.method public static u(Lcom/signallab/secure/app/base/AbsActivity;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const p1, 0x7f10019c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const p1, 0x7f10019b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const p1, 0x7f1001a2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const p1, 0x7f10019d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const p1, 0x7f1001a1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "vip"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lg5/b;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, v0, v1}, Lg5/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_1
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;
    .locals 3

    .line 1
    const-string v0, "vpn_conn_info"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/signallab/secure/model/ConnectInfo;->toModel(Ljava/lang/String;)Lcom/signallab/secure/model/ConnectInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singletonList(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static varargs y([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "asList(...)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lm7/n;->n:Lm7/n;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const-string v1, "accept_gdpr"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v0, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/signallab/lib/stat/StatAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract B(Ljava/lang/Throwable;)V
.end method

.method public abstract C(Lt2/h;)V
.end method
