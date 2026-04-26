.class public final synthetic Lcom/google/android/material/internal/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/google/android/material/internal/i0;->n:I

    iput-object p1, p0, Lcom/google/android/material/internal/i0;->p:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, Lcom/google/android/material/internal/i0;->o:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/google/android/material/internal/i0;->n:I

    .line 3
    .line 4
    iget-boolean v2, p0, Lcom/google/android/material/internal/i0;->o:Z

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/material/internal/i0;->p:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/signallab/secure/activity/VpnActivity;

    .line 12
    .line 13
    sget v1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 14
    .line 15
    iget-object v1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string v5, "save_last_selected"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v1, v4, v5, v6}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v3, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v1, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Li7/w;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v3, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Li7/w;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lg5/b;->w(Landroid/content/Context;)Lcom/signallab/secure/model/ConnectInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v4, v1, Lcom/signallab/secure/model/ConnectInfo;->cate:Li7/a;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v4, v1, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    iget-object v7, v1, Lcom/signallab/secure/model/ConnectInfo;->cate:Li7/a;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 76
    .line 77
    iget-object v6, v4, Li7/w;->d:Lcom/signallab/secure/net/response/ServerListResponse;

    .line 78
    .line 79
    iget-object v5, v3, Lcom/signallab/secure/activity/VpnActivity;->f0:Lcom/signallab/secure/model/VpnUser;

    .line 80
    .line 81
    iget-object v8, v1, Lcom/signallab/secure/model/ConnectInfo;->country:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v1, Lcom/signallab/secure/model/ConnectInfo;->area:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v1, Lcom/signallab/secure/model/ConnectInfo;->feature:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static/range {v5 .. v10}, Lcom/google/android/play/core/appupdate/b;->a0(Lcom/signallab/secure/model/VpnUser;Lcom/signallab/secure/net/response/ServerListResponse;Li7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/signallab/secure/vpn/model/Server;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    iget-object v5, v3, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/signallab/secure/model/ConnectInfo;->cate:Li7/a;

    .line 96
    .line 97
    invoke-virtual {v5, v0, v1, v4}, Li7/w;->r(ILi7/a;Lcom/signallab/secure/vpn/model/Server;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v3}, Lcom/signallab/secure/activity/VpnActivity;->e0()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v3}, Lcom/signallab/secure/activity/VpnActivity;->e0()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/signallab/secure/activity/VpnActivity;->g0:Li7/w;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Li7/w;->e(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    check-cast v3, Landroid/view/View;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {v3}, Ln0/x0;->h(Landroid/view/View;)Ln0/m2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v0, v1, Ln0/m2;->a:Ln0/k2;

    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ln0/k2;->e(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    .line 137
    .line 138
    invoke-static {v1, v2}, Ld0/h;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 143
    .line 144
    invoke-virtual {v1, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
