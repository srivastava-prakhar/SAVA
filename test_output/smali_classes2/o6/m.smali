.class public final Lo6/m;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lcom/signallab/secure/model/VpnUser;

.field public final p:Li7/w;

.field public final q:Landroid/view/LayoutInflater;

.field public final r:J

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Lo6/l;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/ServerListActivity;Lo6/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lo6/m;->n:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 14
    .line 15
    iput-object v0, p0, Lo6/m;->o:Lcom/signallab/secure/model/VpnUser;

    .line 16
    .line 17
    sget-object v1, Li7/v;->a:Li7/w;

    .line 18
    .line 19
    iput-object v1, p0, Lo6/m;->p:Li7/w;

    .line 20
    .line 21
    iput-object p2, p0, Lo6/m;->u:Lo6/l;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lo6/m;->q:Landroid/view/LayoutInflater;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->isVip()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lo6/m;->s:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->j0()Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->D()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lo6/m;->r:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lo6/k;Lcom/signallab/secure/vpn/model/Server;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getRandomPing()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-wide v1, p0, Lo6/m;->r:J

    .line 11
    .line 12
    invoke-static {v0, p2, v1, v2}, Lcom/google/android/play/core/appupdate/b;->h0(FIJ)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p1, p1, Lo6/k;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p2, v0

    .line 20
    .line 21
    const/high16 v1, 0x432a0000    # 170.0f

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    cmpg-float v0, p2, v1

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    const p2, 0x7f07013a

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-float v0, p2, v1

    .line 34
    .line 35
    const/high16 v1, 0x43960000    # 300.0f

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    cmpg-float v0, p2, v1

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    const p2, 0x7f070139

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    cmpl-float v0, p2, v1

    .line 48
    .line 49
    const v1, 0x440e8000    # 570.0f

    .line 50
    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    cmpg-float v0, p2, v1

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    const p2, 0x7f070138

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    cmpl-float v0, p2, v1

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    const v0, 0x44b54000    # 1450.0f

    .line 67
    .line 68
    .line 69
    cmpg-float p2, p2, v0

    .line 70
    .line 71
    if-gtz p2, :cond_3

    .line 72
    .line 73
    const p2, 0x7f070137

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const p2, 0x7f07013b

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/signallab/secure/vpn/model/Server;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lo6/m;->q:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    const v1, 0x7f0b00af

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Lo6/k;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f08016a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p3, Lo6/k;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f080327

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p3, Lo6/k;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f080325

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p3, Lo6/k;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f080170

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p3, Lo6/k;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f08016f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p3, Lo6/k;->e:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v0, 0x7f080171

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v0, p3, Lo6/k;->f:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lo6/k;

    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lo6/m;->t:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/signallab/secure/vpn/model/Server;

    .line 101
    .line 102
    iget-object v0, p0, Lo6/m;->u:Lo6/l;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lk7/a;

    .line 106
    .line 107
    invoke-interface {v1}, Lk7/a;->c()Li7/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lcom/signallab/lib/utils/AppUtil;->getCountryNameDisplayLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Li7/a;->q:Li7/a;

    .line 120
    .line 121
    iget-object v5, p0, Lo6/m;->n:Landroid/content/Context;

    .line 122
    .line 123
    const-string v6, "drawable"

    .line 124
    .line 125
    if-ne v2, v4, :cond_4

    .line 126
    .line 127
    iget-boolean v2, p0, Lo6/m;->s:Z

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v2, p3, Lo6/k;->d:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p3, Lo6/k;->e:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p3, p1}, Lo6/m;->a(Lo6/k;Lcom/signallab/secure/vpn/model/Server;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->is_vip()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    iget-object v2, p3, Lo6/k;->d:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p3, Lo6/k;->e:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget-object v2, p3, Lo6/k;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p3, Lo6/k;->e:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p3, p1}, Lo6/m;->a(Lo6/k;Lcom/signallab/secure/vpn/model/Server;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object v2, p3, Lo6/k;->a:Landroid/widget/ImageView;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v7, "flag_"

    .line 180
    .line 181
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getCountry()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v5, v4, v6}, Lcom/signallab/lib/utils/AppUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getArea()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget-object v6, p3, Lo6/k;->c:Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz v4, :cond_3

    .line 219
    .line 220
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-object v2, p3, Lo6/k;->b:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_4
    iget-object v2, p3, Lo6/k;->c:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getFeature()Lcom/signallab/secure/vpn/model/FeatureBean;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v4, v2, Lcom/signallab/secure/vpn/model/FeatureBean;->type:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v7, Li7/c;->a:Ljava/util/HashMap;

    .line 249
    .line 250
    const-string v7, "disney"

    .line 251
    .line 252
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_5

    .line 257
    .line 258
    move-object v4, v7

    .line 259
    :cond_5
    const-string v7, "icon_"

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v5, v4, v6}, Lcom/signallab/lib/utils/AppUtil;->getDrawableByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    iget-object v7, v2, Lcom/signallab/secure/vpn/model/FeatureBean;->url:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v8, Landroidx/work/o;

    .line 276
    .line 277
    invoke-direct {v8, v4}, Landroidx/work/o;-><init>(I)V

    .line 278
    .line 279
    .line 280
    iget-object v4, p3, Lo6/k;->a:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v6, v7, v4, v8}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getArea()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iget-object v7, p3, Lo6/k;->c:Landroid/widget/TextView;

    .line 294
    .line 295
    if-nez v6, :cond_6

    .line 296
    .line 297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v3, " - "

    .line 306
    .line 307
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    iget-object v3, p3, Lo6/k;->b:Landroid/widget/TextView;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/signallab/secure/vpn/model/FeatureBean;->name:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v2, p0, Lo6/m;->s:Z

    .line 332
    .line 333
    iget-object v3, p3, Lo6/k;->e:Landroid/widget/ImageView;

    .line 334
    .line 335
    iget-object v4, p3, Lo6/k;->d:Landroid/widget/ImageView;

    .line 336
    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p3, p1}, Lo6/m;->a(Lo6/k;Lcom/signallab/secure/vpn/model/Server;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    invoke-virtual {p0, p3, p1}, Lo6/m;->a(Lo6/k;Lcom/signallab/secure/vpn/model/Server;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lo6/m;->p:Li7/w;

    .line 359
    .line 360
    iget-object v2, v2, Li7/w;->e:Li7/d;

    .line 361
    .line 362
    iget-object v3, v2, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 363
    .line 364
    iget-object v4, p3, Lo6/k;->f:Landroid/widget/ImageView;

    .line 365
    .line 366
    iget-object p3, p3, Lo6/k;->b:Landroid/widget/TextView;

    .line 367
    .line 368
    if-eqz v3, :cond_8

    .line 369
    .line 370
    iget v3, v2, Li7/d;->b:I

    .line 371
    .line 372
    if-eqz v3, :cond_8

    .line 373
    .line 374
    iget-object v3, v2, Li7/d;->a:Li7/a;

    .line 375
    .line 376
    invoke-interface {v1}, Lk7/a;->c()Li7/a;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v3, v1, :cond_8

    .line 381
    .line 382
    iget-object v1, v2, Li7/d;->c:Lcom/signallab/secure/vpn/model/Server;

    .line 383
    .line 384
    invoke-static {v1, p1}, Lcom/google/android/play/core/appupdate/b;->U(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_8

    .line 389
    .line 390
    invoke-static {}, Li7/w;->k()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_8

    .line 395
    .line 396
    const p1, 0x7f05004b

    .line 397
    .line 398
    .line 399
    invoke-static {v5, p1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    const p1, 0x7f07013e

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Lo6/l;->b()V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_8
    const p1, 0x7f050049

    .line 417
    .line 418
    .line 419
    invoke-static {v5, p1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    .line 425
    .line 426
    const p1, 0x7f07013f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 430
    .line 431
    .line 432
    :goto_5
    return-object p2
.end method
