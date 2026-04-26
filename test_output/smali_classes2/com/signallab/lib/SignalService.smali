.class public Lcom/signallab/lib/SignalService;
.super Landroid/net/VpnService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signallab/lib/SignalService$VpnThread;
    }
.end annotation


# static fields
.field public static final ACTION_ERROR:Ljava/lang/String; = "service_error"

.field public static final ERROR_AUTH:I = -0x2

.field public static final ERROR_CONFIG_NULL:I = -0x3

.field public static final ERROR_SYSTEM:I = -0x1

.field private static TAG:Ljava/lang/String; = "SignalService"

.field private static _instance:Lcom/signallab/lib/SignalService;


# instance fields
.field private _handler:Landroid/os/Handler;

.field private _thread:Lcom/signallab/lib/SignalService$VpnThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/signallab/lib/SignalService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/SignalService;->_handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/signallab/lib/SignalService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/signallab/lib/SignalService;->_thread:Lcom/signallab/lib/SignalService$VpnThread;

    return-void
.end method

.method public static bridge synthetic c(Lcom/signallab/lib/SignalService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/SignalService;->error(I)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/signallab/lib/SignalService;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/SignalService;->log(Ljava/lang/Throwable;)V

    return-void
.end method

.method private error(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "service_error"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "code"

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static getInstance()Lcom/signallab/lib/SignalService;
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/SignalService;->_instance:Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isConnected()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/SignalService;->_instance:Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/signallab/lib/SignalService;->_thread:Lcom/signallab/lib/SignalService$VpnThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private log(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "establish error:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "VPN"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/SignalService;->_instance:Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/signallab/lib/SignalHelper;->disconnect()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/signallab/lib/SignalService;->_instance:Lcom/signallab/lib/SignalService;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    sput-object p0, Lcom/signallab/lib/SignalService;->_instance:Lcom/signallab/lib/SignalService;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/signallab/lib/SignalService;->_handler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/signallab/lib/SignalService;->_thread:Lcom/signallab/lib/SignalService$VpnThread;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/net/VpnService;->onCreate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/SignalService;->close()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/net/VpnService;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRevoke()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/lib/SignalService;->close()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/SignalService;->_thread:Lcom/signallab/lib/SignalService$VpnThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/signallab/lib/SignalService$VpnThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/signallab/lib/SignalService$VpnThread;-><init>(Lcom/signallab/lib/SignalService;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/signallab/lib/SignalService;->_thread:Lcom/signallab/lib/SignalService$VpnThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/net/VpnService;->onStartCommand(Landroid/content/Intent;II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
