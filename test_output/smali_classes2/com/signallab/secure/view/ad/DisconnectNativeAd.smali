.class public Lcom/signallab/secure/view/ad/DisconnectNativeAd;
.super Lcom/signallab/secure/view/ad/BaseAdView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/ad/BaseAdView;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/signallab/secure/view/ad/BaseAdView;->n:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0b0046

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    instance-of v1, v1, Lj6/j;

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v5, 0x7f0b0042

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v5, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const v1, 0x7f08006a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->o:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 46
    .line 47
    const v1, 0x7f080067

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->p:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v1, 0x7f08006d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f080066

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 79
    .line 80
    const v1, 0x7f080062

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->s:Landroid/widget/TextView;

    .line 90
    .line 91
    const v1, 0x7f080063

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->t:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->s:Landroid/widget/TextView;

    .line 103
    .line 104
    new-array v5, v4, [Landroid/view/View;

    .line 105
    .line 106
    aput-object v1, v5, v3

    .line 107
    .line 108
    aget-object v1, v5, v3

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v5, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/signallab/library/ad/base/d;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v5, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 129
    .line 130
    iget-object v5, v5, Lcom/signallab/library/ad/base/d;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->s:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object v5, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 140
    .line 141
    iget-object v5, v5, Lcom/signallab/library/ad/base/d;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/signallab/library/ad/base/d;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/signallab/library/ad/base/d;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v1, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 189
    .line 190
    instance-of v5, v1, Lj6/j;

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    check-cast v1, Lj6/j;

    .line 195
    .line 196
    const v5, 0x7f08006c

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 204
    .line 205
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->q:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->o:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->r:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->s:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->p:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 231
    .line 232
    iget-object v6, v6, Lcom/signallab/library/ad/base/d;->q:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    iget-object v7, p0, Lcom/signallab/secure/view/ad/BaseAdView;->p:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    iget-object v6, p0, Lcom/signallab/secure/view/ad/BaseAdView;->t:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    iget-object v7, p0, Lcom/signallab/secure/view/ad/BaseAdView;->u:Lcom/signallab/library/ad/base/d;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 264
    .line 265
    .line 266
    new-instance v7, Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    const v2, 0x7f070150

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lj6/j;->s:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 284
    .line 285
    invoke-virtual {v5, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_3
    const v1, 0x7f080064

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v1, p0, Lcom/signallab/secure/view/ad/DisconnectNativeAd;->v:Landroid/widget/TextView;

    .line 298
    .line 299
    const v1, 0x7f08006b

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object v1, p0, Lcom/signallab/secure/view/ad/DisconnectNativeAd;->w:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object v2, p0, Lcom/signallab/secure/view/ad/DisconnectNativeAd;->v:Landroid/widget/TextView;

    .line 311
    .line 312
    new-array v5, v0, [Landroid/view/View;

    .line 313
    .line 314
    aput-object v1, v5, v3

    .line 315
    .line 316
    aput-object v2, v5, v4

    .line 317
    .line 318
    :goto_4
    if-ge v3, v0, :cond_8

    .line 319
    .line 320
    aget-object v1, v5, v3

    .line 321
    .line 322
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    add-int/2addr v3, v4

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/DisconnectNativeAd;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOkText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/ad/DisconnectNativeAd;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnBtnClickListener(Le7/a;)V
    .locals 0

    .line 1
    return-void
.end method
