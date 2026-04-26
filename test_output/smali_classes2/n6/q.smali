.class public final Ln6/q;
.super Lcom/signallab/lib/utils/BaseTask;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/String;

.field public final synthetic p:Lcom/signallab/secure/app/base/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/LocationActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln6/q;->n:I

    .line 2
    iput-object p1, p0, Ln6/q;->p:Lcom/signallab/secure/app/base/BaseActivity;

    invoke-direct {p0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    .line 3
    iput-object p2, p0, Ln6/q;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/signallab/secure/activity/ShareActivity;)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Ln6/q;->n:I

    .line 5
    iput-object p1, p0, Ln6/q;->p:Lcom/signallab/secure/app/base/BaseActivity;

    invoke-direct {p0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    const-string v1, "Qr"

    invoke-static {p1, v0, v1}, Lcom/google/android/play/core/appupdate/b;->m(Landroid/content/Context;Lcom/signallab/secure/model/VpnUser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln6/q;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doingBackground()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Ln6/q;->n:I

    .line 4
    .line 5
    iget-object v3, p0, Ln6/q;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "qr_code"

    .line 19
    .line 20
    invoke-static {v2}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_3

    .line 29
    .line 30
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/signallab/library/ad/model/QrCodeConfig;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/signallab/library/ad/model/QrCodeConfig;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-gtz v6, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    move v7, v1

    .line 66
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    if-ge v7, v8, :cond_2

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v8

    .line 81
    :try_start_2
    invoke-static {v8}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/2addr v7, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v5, v6}, Lcom/signallab/library/ad/model/QrCodeConfig;->setUrls(Ljava/util/List;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v2

    .line 91
    invoke-static {v2}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object v5, v4

    .line 95
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {v5}, Lcom/signallab/library/ad/model/QrCodeConfig;->getUrls()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/signallab/library/ad/model/QrCodeConfig;->getUrls()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-gtz v2, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-virtual {v5}, Lcom/signallab/library/ad/model/QrCodeConfig;->getUrls()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v5, 0x18

    .line 138
    .line 139
    if-lt v4, v5, :cond_7

    .line 140
    .line 141
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-static {v2}, Lh6/a;->h(Ljava/lang/String;)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v3, v0, v1

    .line 154
    .line 155
    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-array v0, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v3, v0, v1

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_8
    :goto_4
    return-object v4

    .line 187
    :pswitch_0
    :try_start_3
    iget-object v0, p0, Ln6/q;->p:Lcom/signallab/secure/app/base/BaseActivity;

    .line 188
    .line 189
    check-cast v0, Lcom/signallab/secure/activity/LocationActivity;

    .line 190
    .line 191
    sget v1, Lcom/signallab/secure/activity/LocationActivity;->h0:I

    .line 192
    .line 193
    iget-object v0, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 194
    .line 195
    invoke-static {v0, v3}, Lcom/google/android/play/core/appupdate/b;->k0(Lcom/signallab/secure/app/base/AbsActivity;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    move-object v4, v0

    .line 202
    goto :goto_5

    .line 203
    :catch_2
    move-exception v0

    .line 204
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_5
    return-object v4

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
