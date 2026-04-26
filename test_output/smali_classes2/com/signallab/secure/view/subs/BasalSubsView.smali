.class public Lcom/signallab/secure/view/subs/BasalSubsView;
.super Lcom/signallab/secure/view/subs/SubsBaseView;
.source "SourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ProgressBar;

.field public I:Landroid/widget/ProgressBar;

.field public J:Landroid/widget/ProgressBar;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:I

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/signallab/secure/view/subs/SubsBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b00b3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0802d9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->L:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f0802d6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->N:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0802d8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->O:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0802d5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->M:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v0, 0x7f080336

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->s:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f080335

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->t:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f08019f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0802da

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 103
    .line 104
    const v0, 0x7f08033a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->x:Landroid/widget/TextView;

    .line 114
    .line 115
    const v0, 0x7f080334

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 125
    .line 126
    const v0, 0x7f080333

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->C:Landroid/widget/TextView;

    .line 136
    .line 137
    const v0, 0x7f080332

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 147
    .line 148
    const v0, 0x7f080240

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/ProgressBar;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->H:Landroid/widget/ProgressBar;

    .line 158
    .line 159
    const v0, 0x7f0802dc

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 167
    .line 168
    const v0, 0x7f08033c

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->y:Landroid/widget/TextView;

    .line 178
    .line 179
    const v0, 0x7f080348

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->B:Landroid/widget/TextView;

    .line 189
    .line 190
    const v0, 0x7f080346

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->G:Landroid/widget/TextView;

    .line 200
    .line 201
    const v0, 0x7f080347

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->F:Landroid/widget/TextView;

    .line 211
    .line 212
    const v0, 0x7f080242

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/ProgressBar;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->I:Landroid/widget/ProgressBar;

    .line 222
    .line 223
    const v0, 0x7f0802db

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 231
    .line 232
    const v0, 0x7f08033b

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->z:Landroid/widget/TextView;

    .line 242
    .line 243
    const v0, 0x7f080345

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/TextView;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->D:Landroid/widget/TextView;

    .line 253
    .line 254
    const v0, 0x7f080241

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/ProgressBar;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->J:Landroid/widget/ProgressBar;

    .line 264
    .line 265
    const v0, 0x7f08032c

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/widget/TextView;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    instance-of v0, p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 292
    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    check-cast p1, Lcom/signallab/secure/app/base/BaseActivity;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/signallab/secure/app/base/BaseActivity;->X()Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const v0, 0x7f0802d2

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/16 v1, 0x87

    .line 309
    .line 310
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 311
    .line 312
    .line 313
    const v0, 0x7f0802d1

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v1, 0x82

    .line 321
    .line 322
    invoke-virtual {p1, v0, v1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;I)V

    .line 323
    .line 324
    .line 325
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v5, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, -0x1

    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lp6/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/signallab/secure/model/Product;

    .line 41
    .line 42
    iget-boolean v6, v5, Lcom/signallab/secure/model/Product;->marked:Z

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget v4, v5, Lcom/signallab/secure/model/Product;->type:I

    .line 47
    .line 48
    iput v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput v7, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    .line 52
    .line 53
    :cond_2
    sget-object v4, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/signallab/secure/model/Product;

    .line 76
    .line 77
    iget-boolean v5, v5, Lcom/signallab/secure/model/Product;->marked:Z

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object v4, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 82
    .line 83
    invoke-virtual {v4}, Lp6/d;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const v6, 0x7f10012c

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    iget-object v5, v4, Lp6/d;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    iget-object v5, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->s:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v6, v4, Lp6/d;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v5, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->s:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v5, v4, Lp6/d;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    iget-object v5, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->t:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->t:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v4, v4, Lp6/d;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->t:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->s:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->t:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {v0, v3}, Lcom/signallab/secure/view/subs/BasalSubsView;->m(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v6, "%"

    .line 158
    .line 159
    const v8, 0x7f100061

    .line 160
    .line 161
    .line 162
    const-string v13, "$9.99"

    .line 163
    .line 164
    const v16, 0x7f070163

    .line 165
    .line 166
    .line 167
    const v17, 0x7f070166

    .line 168
    .line 169
    .line 170
    if-nez v4, :cond_8

    .line 171
    .line 172
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v6

    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_8
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 181
    .line 182
    invoke-static {v9}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/subs/SubsBaseView;->h(I)Lcom/signallab/secure/model/Product;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    if-eqz v19, :cond_9

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    move-object/from16 v11, v19

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move-object v11, v13

    .line 207
    :goto_3
    iget-object v12, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->C:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {v12}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget v12, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    .line 213
    .line 214
    if-ne v12, v1, :cond_a

    .line 215
    .line 216
    move v12, v2

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move v12, v3

    .line 219
    :goto_4
    invoke-static {v9}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    if-eqz v21, :cond_b

    .line 224
    .line 225
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    if-eqz v21, :cond_b

    .line 230
    .line 231
    iget-object v15, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-static {v15}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    iget-object v15, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v15}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move-object/from16 v22, v15

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    move-object/from16 v23, v6

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-static {v14, v15, v5, v6}, Lcom/signallab/secure/view/subs/SubsBaseView;->a(JJ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    new-array v9, v2, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v5, v9, v3

    .line 269
    .line 270
    iget-object v5, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {v5, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v23

    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->C:Landroid/widget/TextView;

    .line 294
    .line 295
    move-object/from16 v9, v22

    .line 296
    .line 297
    invoke-virtual {v0, v9, v10}, Lcom/signallab/secure/view/subs/SubsBaseView;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/16 v4, 0x10

    .line 318
    .line 319
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move-object v5, v6

    .line 324
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->C:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v0, v11, v10}, Lcom/signallab/secure/view/subs/SubsBaseView;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 344
    .line 345
    if-eqz v6, :cond_c

    .line 346
    .line 347
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    and-int/lit8 v6, v6, -0x11

    .line 356
    .line 357
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setFlags(I)V

    .line 358
    .line 359
    .line 360
    :cond_c
    :goto_5
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 361
    .line 362
    if-eqz v12, :cond_d

    .line 363
    .line 364
    move/from16 v9, v17

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    move/from16 v9, v16

    .line 368
    .line 369
    :goto_6
    iget-object v10, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 370
    .line 371
    invoke-static {v10, v9}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 379
    .line 380
    if-eqz v12, :cond_e

    .line 381
    .line 382
    const v9, 0x7f070165

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    const v9, 0x7f070164

    .line 387
    .line 388
    .line 389
    :goto_7
    invoke-static {v10, v9}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->A:Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz v12, :cond_f

    .line 399
    .line 400
    const v9, 0x7f05005b

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    const v9, 0x7f05005a

    .line 405
    .line 406
    .line 407
    :goto_8
    invoke-static {v10, v9}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    .line 413
    .line 414
    if-eqz v12, :cond_10

    .line 415
    .line 416
    const v6, 0x7f050059

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    const v6, 0x7f05006c

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v10, v6}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->x:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    .line 431
    .line 432
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->E:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 435
    .line 436
    .line 437
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->C:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    :goto_a
    const/4 v6, 0x3

    .line 443
    invoke-virtual {v0, v6}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    const-string v11, "$59.99"

    .line 448
    .line 449
    if-nez v9, :cond_11

    .line 450
    .line 451
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 452
    .line 453
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v18, v11

    .line 457
    .line 458
    const v8, 0x7f05006c

    .line 459
    .line 460
    .line 461
    goto/16 :goto_12

    .line 462
    .line 463
    :cond_11
    iget-object v12, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 464
    .line 465
    invoke-static {v12}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lcom/signallab/secure/view/subs/SubsBaseView;->h(I)Lcom/signallab/secure/model/Product;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    iget v14, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    .line 473
    .line 474
    if-ne v14, v6, :cond_12

    .line 475
    .line 476
    move v14, v2

    .line 477
    goto :goto_b

    .line 478
    :cond_12
    move v14, v3

    .line 479
    :goto_b
    iget-object v15, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 480
    .line 481
    if-eqz v14, :cond_13

    .line 482
    .line 483
    move/from16 v4, v17

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_13
    move/from16 v4, v16

    .line 487
    .line 488
    :goto_c
    iget-object v7, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 489
    .line 490
    invoke-static {v7, v4}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->B:Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v14, :cond_14

    .line 500
    .line 501
    const v15, 0x7f070165

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_14
    const v15, 0x7f070164

    .line 506
    .line 507
    .line 508
    :goto_d
    invoke-static {v7, v15}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->B:Landroid/widget/TextView;

    .line 516
    .line 517
    if-eqz v14, :cond_15

    .line 518
    .line 519
    const v15, 0x7f05005b

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_15
    const v15, 0x7f05005a

    .line 524
    .line 525
    .line 526
    :goto_e
    invoke-static {v7, v15}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 531
    .line 532
    .line 533
    if-eqz v14, :cond_16

    .line 534
    .line 535
    const v4, 0x7f050059

    .line 536
    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_16
    const v4, 0x7f05006c

    .line 540
    .line 541
    .line 542
    :goto_f
    invoke-static {v7, v4}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    iget-object v15, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->y:Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 549
    .line 550
    .line 551
    iget-object v15, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->F:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v12}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_17

    .line 561
    .line 562
    invoke-static {v9}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_17

    .line 567
    .line 568
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v12}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    invoke-static {v12}, Lcom/signallab/secure/view/subs/SubsBaseView;->d(Lcom/signallab/secure/model/Product;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v18, v11

    .line 580
    .line 581
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 582
    .line 583
    .line 584
    move-result-wide v10

    .line 585
    move-object/from16 v20, v7

    .line 586
    .line 587
    invoke-virtual {v12}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    invoke-static {v10, v11, v6, v7}, Lcom/signallab/secure/view/subs/SubsBaseView;->a(JJ)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    goto :goto_10

    .line 596
    :cond_17
    move-object/from16 v20, v7

    .line 597
    .line 598
    move-object/from16 v18, v11

    .line 599
    .line 600
    invoke-static {v9}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_18

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Lcom/signallab/secure/view/subs/SubsBaseView;->j(I)Lcom/signallab/secure/model/Product;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_18

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const-wide/16 v10, 0xc

    .line 621
    .line 622
    mul-long/2addr v6, v10

    .line 623
    long-to-double v10, v6

    .line 624
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 625
    .line 626
    mul-double v10, v10, v24

    .line 627
    .line 628
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    div-double v10, v10, v24

    .line 634
    .line 635
    new-instance v12, Ljava/text/DecimalFormat;

    .line 636
    .line 637
    const-string v15, "#,###.##"

    .line 638
    .line 639
    invoke-direct {v12, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 643
    .line 644
    invoke-virtual {v12, v15}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getPriceCurrencyCode()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v11, v4}, Lcom/google/android/play/core/appupdate/b;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v4, v10}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    invoke-static {v9}, Lcom/signallab/secure/view/subs/SubsBaseView;->d(Lcom/signallab/secure/model/Product;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 675
    .line 676
    .line 677
    move-result-wide v9

    .line 678
    invoke-static {v6, v7, v9, v10}, Lcom/signallab/secure/view/subs/SubsBaseView;->a(JJ)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    goto :goto_10

    .line 683
    :cond_18
    const-string v4, "$119.88"

    .line 684
    .line 685
    const-string v6, "50"

    .line 686
    .line 687
    move-object/from16 v15, v18

    .line 688
    .line 689
    :goto_10
    iget-object v7, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->B:Landroid/widget/TextView;

    .line 690
    .line 691
    invoke-static {v7}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    iget-object v7, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->F:Landroid/widget/TextView;

    .line 695
    .line 696
    invoke-static {v7}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    iget-object v7, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->G:Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-static {v7}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    iget-object v7, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->B:Landroid/widget/TextView;

    .line 705
    .line 706
    new-instance v9, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    new-array v10, v2, [Ljava/lang/Object;

    .line 712
    .line 713
    aput-object v6, v10, v3

    .line 714
    .line 715
    iget-object v6, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 716
    .line 717
    invoke-virtual {v6, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    iget-object v5, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->F:Landroid/widget/TextView;

    .line 735
    .line 736
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->F:Landroid/widget/TextView;

    .line 740
    .line 741
    if-eqz v4, :cond_19

    .line 742
    .line 743
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    const/16 v5, 0x10

    .line 748
    .line 749
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 750
    .line 751
    .line 752
    :cond_19
    const/4 v4, 0x3

    .line 753
    invoke-virtual {v0, v4}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v0, v15, v5}, Lcom/signallab/secure/view/subs/SubsBaseView;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    new-instance v5, Landroid/text/SpannableString;

    .line 762
    .line 763
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    if-eqz v14, :cond_1a

    .line 767
    .line 768
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 769
    .line 770
    const v7, 0x7f05005c

    .line 771
    .line 772
    .line 773
    move-object/from16 v8, v20

    .line 774
    .line 775
    invoke-static {v8, v7}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    const/16 v9, 0x21

    .line 787
    .line 788
    invoke-virtual {v5, v6, v3, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 789
    .line 790
    .line 791
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 792
    .line 793
    const/4 v7, -0x1

    .line 794
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v5, v6, v7, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 806
    .line 807
    .line 808
    const v8, 0x7f05006c

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_1a
    move-object/from16 v8, v20

    .line 813
    .line 814
    const/16 v9, 0x21

    .line 815
    .line 816
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 817
    .line 818
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    const v8, 0x7f05006c

    .line 823
    .line 824
    .line 825
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-virtual {v5, v6, v3, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 837
    .line 838
    .line 839
    :goto_11
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->G:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 842
    .line 843
    .line 844
    :goto_12
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/subs/SubsBaseView;->g(I)Lcom/signallab/secure/model/Product;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    const-string v5, "$5.99"

    .line 849
    .line 850
    if-nez v4, :cond_1b

    .line 851
    .line 852
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 853
    .line 854
    invoke-static {v4}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_1b
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 859
    .line 860
    invoke-static {v6}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/subs/SubsBaseView;->h(I)Lcom/signallab/secure/model/Product;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v0, v2}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    iget-object v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->D:Landroid/widget/TextView;

    .line 872
    .line 873
    invoke-static {v9}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    iget v9, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->P:I

    .line 877
    .line 878
    if-ne v9, v2, :cond_1c

    .line 879
    .line 880
    move v9, v2

    .line 881
    goto :goto_13

    .line 882
    :cond_1c
    move v9, v3

    .line 883
    :goto_13
    invoke-static {v6}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_1d

    .line 888
    .line 889
    invoke-virtual {v6}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    goto :goto_14

    .line 894
    :cond_1d
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-eqz v6, :cond_1e

    .line 899
    .line 900
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    goto :goto_14

    .line 905
    :cond_1e
    move-object v4, v5

    .line 906
    :goto_14
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->D:Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-virtual {v0, v4, v7}, Lcom/signallab/secure/view/subs/SubsBaseView;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 916
    .line 917
    if-eqz v9, :cond_1f

    .line 918
    .line 919
    move/from16 v6, v17

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_1f
    move/from16 v6, v16

    .line 923
    .line 924
    :goto_15
    iget-object v7, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 925
    .line 926
    invoke-static {v7, v6}, Ld0/h;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 931
    .line 932
    .line 933
    if-eqz v9, :cond_20

    .line 934
    .line 935
    const v14, 0x7f050059

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_20
    move v14, v8

    .line 940
    :goto_16
    invoke-static {v7, v14}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->z:Landroid/widget/TextView;

    .line 945
    .line 946
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 947
    .line 948
    .line 949
    iget-object v6, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->D:Landroid/widget/TextView;

    .line 950
    .line 951
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 952
    .line 953
    .line 954
    :goto_17
    iget-object v4, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v4, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 960
    .line 961
    if-nez v4, :cond_21

    .line 962
    .line 963
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 964
    .line 965
    const v2, 0x7f10019e

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 969
    .line 970
    .line 971
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 972
    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_1a

    .line 978
    .line 979
    :cond_21
    iget v6, v4, Lcom/signallab/secure/model/Product;->trialDays:I

    .line 980
    .line 981
    iget v7, v4, Lcom/signallab/secure/model/Product;->type:I

    .line 982
    .line 983
    if-ne v7, v1, :cond_22

    .line 984
    .line 985
    goto :goto_18

    .line 986
    :cond_22
    const/4 v8, 0x3

    .line 987
    if-ne v7, v8, :cond_23

    .line 988
    .line 989
    move-object/from16 v13, v18

    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_23
    move-object v13, v5

    .line 993
    :goto_18
    invoke-virtual {v0, v7}, Lcom/signallab/secure/view/subs/SubsBaseView;->i(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_24

    .line 1002
    .line 1003
    invoke-virtual {v4}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    :cond_24
    iget-object v4, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 1008
    .line 1009
    const v7, 0x7f1000e7

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1017
    .line 1018
    const v9, 0x7f1001a0

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    new-array v10, v2, [Ljava/lang/Object;

    .line 1030
    .line 1031
    aput-object v6, v10, v3

    .line 1032
    .line 1033
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    const v9, 0x7f10019f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    new-array v1, v1, [Ljava/lang/Object;

    .line 1045
    .line 1046
    aput-object v13, v1, v3

    .line 1047
    .line 1048
    aput-object v5, v1, v2

    .line 1049
    .line 1050
    invoke-static {v8, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    add-int/2addr v5, v8

    .line 1067
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    new-instance v9, Landroid/text/SpannableString;

    .line 1086
    .line 1087
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 1091
    .line 1092
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v9, v8, v2, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 1099
    .line 1100
    const v8, 0x7f05006b

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v4, v8}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v4, 0x21

    .line 1111
    .line 1112
    invoke-virtual {v9, v3, v2, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 1116
    .line 1117
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1118
    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-object v2, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 1140
    .line 1141
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_19
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_1a
    iget-object v1, v0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lp6/d;->f()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_25

    .line 1156
    .line 1157
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->N:Landroid/widget/ImageView;

    .line 1158
    .line 1159
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->O:Landroid/widget/ImageView;

    .line 1163
    .line 1164
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->M:Landroid/widget/ImageView;

    .line 1168
    .line 1169
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->L:Landroid/widget/ImageView;

    .line 1173
    .line 1174
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_25
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->N:Landroid/widget/ImageView;

    .line 1179
    .line 1180
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->O:Landroid/widget/ImageView;

    .line 1184
    .line 1185
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->M:Landroid/widget/ImageView;

    .line 1189
    .line 1190
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->invisibleView(Landroid/view/View;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v1, v0, Lcom/signallab/secure/view/subs/BasalSubsView;->L:Landroid/widget/ImageView;

    .line 1194
    .line 1195
    invoke-static {v1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 1196
    .line 1197
    .line 1198
    :goto_1b
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->H:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->I:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->J:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->H:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->I:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->J:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f08019f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->p:Lh7/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p1, Ls0/d;

    .line 15
    .line 16
    iget-object p1, p1, Ls0/d;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/activity/f0;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/activity/f0;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->u:Landroid/view/View;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-virtual {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->j(I)Lcom/signallab/secure/model/Product;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->v:Landroid/view/View;

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-virtual {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->j(I)Lcom/signallab/secure/model/Product;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->w:Landroid/view/View;

    .line 45
    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->j(I)Lcom/signallab/secure/model/Product;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/signallab/secure/view/subs/BasalSubsView;->K:Landroid/widget/TextView;

    .line 55
    .line 56
    if-ne p1, v0, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lp6/d;->m:Lcom/signallab/secure/model/Product;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->q:Lh7/b;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    check-cast v0, Lcom/signallab/secure/activity/PurchaseActivity;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/signallab/secure/activity/PurchaseActivity;->e0(Lcom/signallab/secure/model/Product;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method
