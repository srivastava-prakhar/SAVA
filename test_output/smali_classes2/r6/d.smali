.class public final Lr6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Li7/d;

.field public final o:Lcom/signallab/secure/model/VpnUser;


# direct methods
.method public constructor <init>(Li7/d;Lcom/signallab/secure/model/VpnUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6/d;->n:Li7/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr6/d;->o:Lcom/signallab/secure/model/VpnUser;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Li7/v;->a:Li7/w;

    .line 2
    .line 3
    iget-object v1, v0, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lr6/d;->n:Li7/d;

    .line 8
    .line 9
    iget-object v2, v2, Li7/d;->a:Li7/a;

    .line 10
    .line 11
    iget-object v3, p0, Lr6/d;->o:Lcom/signallab/secure/model/VpnUser;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/play/core/appupdate/b;->J(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;ZZ)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, -0x40800000    # -1.0f

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    invoke-static {v1, v2, v4}, Lcom/google/android/play/core/appupdate/b;->p(Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Lcom/signallab/secure/vpn/model/Server;)Lcom/signallab/secure/vpn/model/ConfigBean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/signallab/secure/vpn/model/ConfigBean;->getUdp()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->i0(Ljava/util/List;)[I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v3, v2}, Lcom/google/android/play/core/appupdate/b;->l0(Ljava/util/ArrayList;[I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_0
    const/4 v2, 0x0

    .line 55
    cmpl-float v2, v5, v2

    .line 56
    .line 57
    if-ltz v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v1, v2}, Li7/w;->n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method
