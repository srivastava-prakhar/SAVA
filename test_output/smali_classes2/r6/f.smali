.class public final Lr6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile p:Z = false


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lcom/signallab/secure/model/VpnUser;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6/f;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr6/f;->o:Lcom/signallab/secure/model/VpnUser;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-boolean v0, Lr6/f;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lr6/f;->p:Z

    .line 8
    .line 9
    iget-object v1, p0, Lr6/f;->n:Landroid/content/Context;

    .line 10
    .line 11
    const-string v2, "cache_original_v2"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/play/core/appupdate/b;->E(Landroid/content/Context;Ljava/lang/String;)Lcom/signallab/secure/net/response/ServerListResponse;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lr6/f;->n:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lr6/f;->o:Lcom/signallab/secure/model/VpnUser;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v1, v3}, Lcom/google/android/play/core/appupdate/b;->g0(Landroid/content/Context;Lcom/signallab/secure/net/response/ServerListResponse;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Li7/v;->a:Li7/w;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, Li7/w;->n(Lcom/signallab/secure/net/response/ServerListResponse;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lr6/f;->p:Z

    .line 35
    .line 36
    return-void
.end method
