.class public Lcom/signallab/secure/activity/SettingActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public R:Lcom/signallab/secure/view/SettingsItem;

.field public S:Lcom/signallab/secure/view/SettingsItem;

.field public T:Lcom/signallab/secure/view/SettingsItem;

.field public U:Lcom/signallab/secure/view/SettingsItem;

.field public V:Lcom/signallab/secure/view/SettingsItem;

.field public W:Lcom/signallab/secure/view/SettingsItem;

.field public X:Lcom/signallab/secure/view/SettingsItem;

.field public Y:Lcom/signallab/secure/view/SettingsItem;

.field public final Z:Lc6/c;

.field public final a0:Lb/h;

.field public final b0:Ln6/e;

.field public c0:Lcom/signallab/secure/model/VpnUser;

.field public d0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc6/c;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->Z:Lc6/c;

    .line 12
    .line 13
    new-instance v0, Lc/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lc/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lk3/c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lk3/c;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->Q(Lc/a;Lb/b;)Lb/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lb/h;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->a0:Lb/h;

    .line 31
    .line 32
    new-instance v0, Ln6/e;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/SettingActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->b0:Ln6/e;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/signallab/secure/activity/SettingActivity;->d0:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/signallab/secure/activity/SettingActivity;->d0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 5
    .line 6
    invoke-static {v0}, La7/i;->e(Lcom/signallab/secure/app/base/AbsActivity;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public final b0()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/appcompat/app/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/appcompat/app/g;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 11
    .line 12
    const v3, 0x7f1000ed

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Landroidx/appcompat/app/g;->f:Ljava/lang/CharSequence;

    .line 20
    .line 21
    new-instance v1, Ln6/r;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Ln6/r;-><init>(Lcom/signallab/secure/app/base/BaseActivity;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Landroidx/appcompat/app/g;

    .line 30
    .line 31
    iget-object v4, v3, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 32
    .line 33
    const v5, 0x7f1000ca

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v3, Landroidx/appcompat/app/g;->i:Ljava/lang/CharSequence;

    .line 41
    .line 42
    iput-object v1, v3, Landroidx/appcompat/app/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 43
    .line 44
    new-instance v1, Ln6/c;

    .line 45
    .line 46
    const/16 v3, 0x1c

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ln6/c;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroidx/appcompat/app/g;

    .line 54
    .line 55
    iget-object v4, v3, Landroidx/appcompat/app/g;->a:Landroid/content/Context;

    .line 56
    .line 57
    const v5, 0x7f100086

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v3, Landroidx/appcompat/app/g;->g:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iput-object v1, v3, Landroidx/appcompat/app/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/app/k;->c()Landroidx/appcompat/app/l;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Lg5/b;->E(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0029

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->b0:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->c0:Lcom/signallab/secure/model/VpnUser;

    .line 18
    .line 19
    const p1, 0x7f08028e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->R:Lcom/signallab/secure/view/SettingsItem;

    .line 29
    .line 30
    const p1, 0x7f080295

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->S:Lcom/signallab/secure/view/SettingsItem;

    .line 40
    .line 41
    const p1, 0x7f08028f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->T:Lcom/signallab/secure/view/SettingsItem;

    .line 51
    .line 52
    const p1, 0x7f080292

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 62
    .line 63
    const p1, 0x7f080293

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 73
    .line 74
    const p1, 0x7f080291

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 84
    .line 85
    const p1, 0x7f080294

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 95
    .line 96
    const p1, 0x7f080290

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->Y:Lcom/signallab/secure/view/SettingsItem;

    .line 106
    .line 107
    const p1, 0x7f08028d

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/signallab/secure/view/SettingsItem;

    .line 115
    .line 116
    new-instance v0, Ln6/x;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, p0, v1}, Ln6/x;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/SignalSwitch;->setIgnoreCheckedChange(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 133
    .line 134
    new-instance v0, Ln6/y;

    .line 135
    .line 136
    invoke-direct {v0, p0, v1}, Ln6/y;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnCheckChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->U:Lcom/signallab/secure/view/SettingsItem;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 145
    .line 146
    const-string v2, "update_switch_show"

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-static {v0, v3, v2, v4}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 158
    .line 159
    new-instance v0, Ln6/z;

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Ln6/z;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnSignalSwitchClickListener(Ld7/a;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 168
    .line 169
    const-string v0, "save_last_selected"

    .line 170
    .line 171
    invoke-static {p1, v3, v0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->S:Lcom/signallab/secure/view/SettingsItem;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->S:Lcom/signallab/secure/view/SettingsItem;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/SignalSwitch;->setIgnoreCheckedChange(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->S:Lcom/signallab/secure/view/SettingsItem;

    .line 188
    .line 189
    new-instance v0, Ln6/y;

    .line 190
    .line 191
    invoke-direct {v0, p0, v4}, Ln6/y;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnCheckChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->T:Lcom/signallab/secure/view/SettingsItem;

    .line 198
    .line 199
    new-instance v0, Ln6/z;

    .line 200
    .line 201
    invoke-direct {v0, p0, v4}, Ln6/z;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnSignalSwitchClickListener(Ld7/a;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->R:Lcom/signallab/secure/view/SettingsItem;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/signallab/secure/view/SignalSwitch;->setIgnoreCheckedChange(Z)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->R:Lcom/signallab/secure/view/SettingsItem;

    .line 215
    .line 216
    new-instance v0, Ln6/y;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    invoke-direct {v0, p0, v2}, Ln6/y;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnCheckChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->R:Lcom/signallab/secure/view/SettingsItem;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 228
    .line 229
    const-string v5, "vpn_auto_connect_when_starts_1"

    .line 230
    .line 231
    const/4 v6, -0x1

    .line 232
    invoke-static {v0, v3, v5, v6}, Lcom/signallab/lib/utils/PreferUtil;->getIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-ne v0, v4, :cond_1

    .line 237
    .line 238
    :cond_0
    move v0, v1

    .line 239
    goto :goto_0

    .line 240
    :cond_1
    if-nez v0, :cond_0

    .line 241
    .line 242
    move v0, v4

    .line 243
    :goto_0
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 249
    .line 250
    iget-object v5, p0, Lcom/signallab/secure/activity/SettingActivity;->c0:Lcom/signallab/secure/model/VpnUser;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_2

    .line 257
    .line 258
    move v0, v1

    .line 259
    goto :goto_1

    .line 260
    :cond_2
    const-string v6, "vpn_auto_disconnect_screen_off"

    .line 261
    .line 262
    invoke-static {v0, v3, v6, v5}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    :goto_1
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 270
    .line 271
    new-instance v0, Ln6/z;

    .line 272
    .line 273
    invoke-direct {v0, p0, v2}, Ln6/z;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnSignalSwitchClickListener(Ld7/a;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 280
    .line 281
    new-instance v0, Ln6/z;

    .line 282
    .line 283
    const/4 v2, 0x3

    .line 284
    invoke-direct {v0, p0, v2}, Ln6/z;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lcom/signallab/secure/view/SettingsItem;->setOnSignalSwitchClickListener(Ld7/a;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/signallab/secure/activity/SettingActivity;->Y:Lcom/signallab/secure/view/SettingsItem;

    .line 291
    .line 292
    new-instance v0, Ln6/x;

    .line 293
    .line 294
    invoke-direct {v0, p0, v4}, Ln6/x;-><init>(Lcom/signallab/secure/activity/SettingActivity;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 301
    .line 302
    sget-object v0, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 303
    .line 304
    invoke-virtual {p1, v4, v0}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 308
    .line 309
    const v0, 0x7f08028c

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v2, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 317
    .line 318
    const/16 v3, 0x82

    .line 319
    .line 320
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->T:Lcom/signallab/secure/view/SettingsItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "battery_red_point_clicked"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/signallab/lib/utils/AppUtil;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/2addr v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/signallab/secure/activity/SettingActivity;->T:Lcom/signallab/secure/view/SettingsItem;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, v1, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->T:Lcom/signallab/secure/view/SettingsItem;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->c0:Lcom/signallab/secure/model/VpnUser;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/SettingsItem;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/SettingsItem;->a(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->W:Lcom/signallab/secure/view/SettingsItem;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lcom/signallab/secure/view/SettingsItem;->a(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/signallab/secure/view/SettingsItem;->a(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->X:Lcom/signallab/secure/view/SettingsItem;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {p0}, La7/i;->b(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v1, "show_nc"

    .line 99
    .line 100
    const-string v4, "notification"

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-boolean v5, p0, Lcom/signallab/secure/activity/SettingActivity;->d0:Z

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 109
    .line 110
    invoke-static {v0, v4, v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 120
    .line 121
    invoke-static {v2, v4, v1, v3}, Lcom/signallab/lib/utils/PreferUtil;->getBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, p0, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 126
    .line 127
    and-int/2addr v0, v1

    .line 128
    invoke-virtual {v2, v0}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp6/f;->a:Landroidx/work/o;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/signallab/secure/activity/SettingActivity;->Z:Lc6/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p0, v2, v1}, Landroidx/work/o;->f(Landroid/content/Context;Lp6/h;Lp6/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
