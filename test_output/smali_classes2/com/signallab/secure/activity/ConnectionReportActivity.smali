.class public Lcom/signallab/secure/activity/ConnectionReportActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"


# instance fields
.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public final V:Ln6/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/ConnectionReportActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->V:Ln6/e;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a0(Lcom/signallab/secure/activity/ConnectionReportActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    new-instance v1, Landroidx/activity/k;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0027

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->V:Ln6/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f08016a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->R:Landroid/widget/ImageView;

    .line 25
    .line 26
    const p1, 0x7f080327

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->S:Landroid/widget/TextView;

    .line 36
    .line 37
    const p1, 0x7f08032b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->T:Landroid/widget/TextView;

    .line 47
    .line 48
    const p1, 0x7f080328

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->U:Landroid/widget/TextView;

    .line 58
    .line 59
    sget-object p1, Li7/v;->a:Li7/w;

    .line 60
    .line 61
    iget-object v0, p1, Li7/w;->e:Li7/d;

    .line 62
    .line 63
    const-string v1, " - "

    .line 64
    .line 65
    const v2, 0x7f0700dc

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "flag_"

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "drawable"

    .line 101
    .line 102
    invoke-static {p0, v4, v5}, Lcom/signallab/lib/utils/AppUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v5, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->R:Landroid/widget/ImageView;

    .line 107
    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v2, v4

    .line 112
    :goto_0
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/signallab/lib/utils/AppUtil;->getCountryNameDisplayLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v0, v0, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/signallab/secure/vpn/model/Server;->getIp()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->S:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, p1, Li7/w;->k:J

    .line 159
    .line 160
    iget-object v2, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->T:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/signallab/lib/utils/DateUtil;->convert2Duration(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->U:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object p1, p1, Li7/w;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/util/Pair;

    .line 200
    .line 201
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    add-long/2addr v7, v5

    .line 218
    add-long/2addr v3, v7

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/4 p1, 0x0

    .line 221
    invoke-static {v3, v4, v1, p1}, Lg5/b;->o(JLandroid/content/Context;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->R:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->S:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->T:Landroid/widget/TextView;

    .line 240
    .line 241
    const-string v0, "00:00:00"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/signallab/secure/activity/ConnectionReportActivity;->U:Landroid/widget/TextView;

    .line 247
    .line 248
    const-string v0, "0.0 B"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    sget-object v1, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
