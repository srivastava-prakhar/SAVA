.class public final synthetic Ln6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ln6/y;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Ln6/y;->b:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget v0, p0, Ln6/y;->a:I

    .line 2
    .line 3
    const-string v1, "enable"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ln6/y;->b:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    iget-object v0, v3, Lcom/google/android/material/chip/Chip;->w:Lcom/google/android/material/internal/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lw2/f;

    .line 18
    .line 19
    iget-object v1, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/material/internal/b;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/material/internal/b;->a(Lcom/google/android/material/internal/j;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/material/internal/b;->e:Z

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/google/android/material/internal/b;->e(Lcom/google/android/material/internal/j;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :goto_0
    iget-object v0, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/material/internal/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/material/internal/b;->d()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, v3, Lcom/google/android/material/chip/Chip;->v:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_0
    check-cast v3, Lcom/signallab/secure/activity/SettingActivity;

    .line 56
    .line 57
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 58
    .line 59
    iget-object p1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 60
    .line 61
    xor-int/lit8 v0, p2, 0x1

    .line 62
    .line 63
    const-string v4, "vpn_auto_connect_when_starts_1"

    .line 64
    .line 65
    invoke-static {p1, v2, v4, v0}, Lcom/signallab/lib/utils/PreferUtil;->saveIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p2, "enable_auto_connect"

    .line 82
    .line 83
    invoke-static {p1, p2, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    check-cast v3, Lcom/signallab/secure/activity/SettingActivity;

    .line 88
    .line 89
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 90
    .line 91
    iget-object p1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 92
    .line 93
    const-string v0, "save_last_selected"

    .line 94
    .line 95
    invoke-static {p1, v2, v0, p2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 99
    .line 100
    invoke-static {p1}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string p2, "app_save_last_selected"

    .line 112
    .line 113
    invoke-static {p1, p2, v0}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast v3, Lcom/signallab/secure/activity/SettingActivity;

    .line 118
    .line 119
    sget p1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 120
    .line 121
    iget-object p1, v3, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 122
    .line 123
    const-string v0, "update_switch_show"

    .line 124
    .line 125
    invoke-static {p1, v2, v0, p2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
