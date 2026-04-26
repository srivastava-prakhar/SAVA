.class public Lcom/signallab/secure/activity/ShareActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public R:Lcom/signallab/secure/view/ShareItem;

.field public S:Lcom/signallab/secure/view/ShareItem;

.field public T:Lcom/signallab/secure/view/ShareItem;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/ImageView;

.field public a0:Landroid/content/Intent;

.field public b0:Landroid/app/ProgressDialog;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public final e0:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->d0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ln6/e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/ShareActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->e0:Ln6/e;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a0()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/appupdate/b;->m(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->d0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v1, "android.intent.action.SEND"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "text/plain"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "android.intent.extra.TEXT"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/signallab/secure/activity/ShareActivity;->d0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/activity/ShareActivity;->a0()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->a0:Landroid/content/Intent;

    .line 6
    .line 7
    new-instance v0, Ln6/c0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/signallab/secure/activity/ShareActivity;->a0:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2}, Ln6/c0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ln6/b0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ln6/b0;-><init>(Lcom/signallab/secure/activity/ShareActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->R:Lcom/signallab/secure/view/ShareItem;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "Facebook"

    .line 6
    .line 7
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "com.facebook.katana"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/ShareActivity;->b0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->S:Lcom/signallab/secure/view/ShareItem;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const-string p1, "Instagram"

    .line 20
    .line 21
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "com.instagram.android"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/ShareActivity;->b0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->T:Lcom/signallab/secure/view/ShareItem;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    const-string p1, "Whatsapp"

    .line 34
    .line 35
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "com.whatsapp"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/ShareActivity;->b0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->Y:Landroid/widget/TextView;

    .line 44
    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    const-string p1, "More"

    .line 48
    .line 49
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/signallab/secure/activity/ShareActivity;->a0()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->a0:Landroid/content/Intent;

    .line 56
    .line 57
    const v0, 0x7f10012b

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b002a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->e0:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f080299

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/signallab/secure/view/ShareItem;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->R:Lcom/signallab/secure/view/ShareItem;

    .line 25
    .line 26
    const p1, 0x7f08029a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->U:Landroid/view/View;

    .line 34
    .line 35
    const p1, 0x7f08029b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/signallab/secure/view/ShareItem;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->S:Lcom/signallab/secure/view/ShareItem;

    .line 45
    .line 46
    const p1, 0x7f08029c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->V:Landroid/view/View;

    .line 54
    .line 55
    const p1, 0x7f08029e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/signallab/secure/view/ShareItem;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->T:Lcom/signallab/secure/view/ShareItem;

    .line 65
    .line 66
    const p1, 0x7f08029d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->W:Landroid/view/View;

    .line 74
    .line 75
    const p1, 0x7f08029f

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->Y:Landroid/widget/TextView;

    .line 85
    .line 86
    const p1, 0x7f0802a0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    const p1, 0x7f080251

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->Z:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/signallab/secure/activity/ShareActivity;->R:Lcom/signallab/secure/view/ShareItem;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->S:Lcom/signallab/secure/view/ShareItem;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/signallab/secure/activity/ShareActivity;->T:Lcom/signallab/secure/view/ShareItem;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/signallab/secure/activity/ShareActivity;->Y:Landroid/widget/TextView;

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    new-array v3, v3, [Landroid/view/View;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object p1, v3, v4

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    aput-object v0, v3, p1

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    aput-object v1, v3, v0

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    aput-object v2, v3, v0

    .line 130
    .line 131
    invoke-static {p0, v3}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ln6/q;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Ln6/q;-><init>(Lcom/signallab/secure/activity/ShareActivity;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ln6/a0;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Ln6/a0;-><init>(Lcom/signallab/secure/activity/ShareActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/signallab/lib/utils/BaseTask;->setListener(Lcom/signallab/lib/utils/BaseTask$OnTaskListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/signallab/lib/utils/BaseTask;->exect()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 151
    .line 152
    const-string v1, "com.facebook.katana"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/SignalUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->R:Lcom/signallab/secure/view/ShareItem;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->U:Landroid/view/View;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 171
    .line 172
    const-string v1, "com.instagram.android"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/SignalUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->S:Lcom/signallab/secure/view/ShareItem;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->V:Landroid/view/View;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 191
    .line 192
    const-string v1, "com.whatsapp"

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/SignalUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->T:Lcom/signallab/secure/view/ShareItem;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/signallab/secure/activity/ShareActivity;->W:Landroid/view/View;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 211
    .line 212
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 213
    .line 214
    invoke-virtual {v0, p1, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 218
    .line 219
    const v0, 0x7f080298

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/16 v1, 0x87

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
