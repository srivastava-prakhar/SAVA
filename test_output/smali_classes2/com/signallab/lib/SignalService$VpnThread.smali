.class Lcom/signallab/lib/SignalService$VpnThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/SignalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VpnThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/SignalService;


# direct methods
.method private constructor <init>(Lcom/signallab/lib/SignalService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signallab/lib/SignalService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/SignalService$VpnThread;-><init>(Lcom/signallab/lib/SignalService;)V

    return-void
.end method

.method private loop()I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/signallab/lib/SignalHelper;->getVpnConfig()Lcom/signallab/lib/model/VpnConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x3

    .line 24
    return v0

    .line 25
    :cond_1
    new-instance v3, Landroid/net/VpnService$Builder;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lcom/signallab/lib/model/VpnConfig;->configIntent:Landroid/app/PendingIntent;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/net/VpnService$Builder;->setConfigureIntent(Landroid/app/PendingIntent;)Landroid/net/VpnService$Builder;

    .line 35
    .line 36
    .line 37
    iget v0, v2, Lcom/signallab/lib/model/VpnConfig;->mtu:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lcom/signallab/lib/model/VpnConfig;->sessionName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 45
    .line 46
    .line 47
    const-string v0, "172.16.0.1"

    .line 48
    .line 49
    const/16 v4, 0x18

    .line 50
    .line 51
    invoke-virtual {v3, v0, v4}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 52
    .line 53
    .line 54
    const-string v0, "0.0.0.0"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v0, v4}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lcom/signallab/lib/model/VpnConfig;->dnsServers:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, v2, Lcom/signallab/lib/model/VpnConfig;->blackList:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v3, v0}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v6, v0

    .line 110
    iget-object v0, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 111
    .line 112
    invoke-static {v0, v6}, Lcom/signallab/lib/SignalService;->d(Lcom/signallab/lib/SignalService;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {}, Lcom/signallab/lib/SignalHelper;->getInstance()Lcom/signallab/lib/SignalHelper;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v7, v2, Lcom/signallab/lib/model/VpnConfig;->host:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v2, Lcom/signallab/lib/model/VpnConfig;->udpPorts:[I

    .line 131
    .line 132
    iget-object v9, v2, Lcom/signallab/lib/model/VpnConfig;->tcpPorts:[I

    .line 133
    .line 134
    iget-wide v10, v2, Lcom/signallab/lib/model/VpnConfig;->userId:J

    .line 135
    .line 136
    iget-wide v12, v2, Lcom/signallab/lib/model/VpnConfig;->userToken:J

    .line 137
    .line 138
    iget-object v14, v2, Lcom/signallab/lib/model/VpnConfig;->key:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v15, v2, Lcom/signallab/lib/model/VpnConfig;->supportBt:Z

    .line 141
    .line 142
    iget v2, v2, Lcom/signallab/lib/model/VpnConfig;->algo:I

    .line 143
    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    invoke-virtual/range {v5 .. v16}, Lcom/signallab/lib/SignalHelper;->connect(ILjava/lang/String;[I[IJJLjava/lang/String;ZI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    iget-object v2, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 155
    .line 156
    invoke-static {v2, v0}, Lcom/signallab/lib/SignalService;->d(Lcom/signallab/lib/SignalService;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v2, 0x3e8

    .line 160
    .line 161
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_2
    iget-object v2, v1, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 166
    .line 167
    invoke-static {v2, v0}, Lcom/signallab/lib/SignalService;->d(Lcom/signallab/lib/SignalService;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    const/4 v0, -0x1

    .line 171
    return v0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/SignalService$VpnThread;->loop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/SignalService$VpnThread;->this$0:Lcom/signallab/lib/SignalService;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/signallab/lib/SignalService;->a(Lcom/signallab/lib/SignalService;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/signallab/lib/SignalService$VpnThread$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/signallab/lib/SignalService$VpnThread$1;-><init>(Lcom/signallab/lib/SignalService$VpnThread;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
