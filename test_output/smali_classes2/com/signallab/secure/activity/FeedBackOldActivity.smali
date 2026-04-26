.class public Lcom/signallab/secure/activity/FeedBackOldActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public R:Ljava/util/HashMap;

.field public S:Landroid/widget/EditText;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Lcom/signallab/secure/view/FeedbackItem;

.field public W:Lcom/signallab/secure/view/FeedbackItem;

.field public X:Lcom/signallab/secure/view/FeedbackItem;

.field public Y:Lcom/signallab/secure/view/FeedbackItem;

.field public Z:Lcom/signallab/secure/view/FeedbackItem;

.field public final a0:Ln6/e;

.field public final b0:Landroidx/appcompat/widget/r2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/secure/app/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln6/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0:Ln6/e;

    .line 10
    .line 11
    new-instance v0, Landroidx/appcompat/widget/r2;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/r2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->b0:Landroidx/appcompat/widget/r2;

    .line 18
    .line 19
    return-void
.end method

.method public static a0(Lcom/signallab/secure/activity/FeedBackOldActivity;Lcom/signallab/secure/view/FeedbackItem;ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/signallab/secure/view/FeedbackItem;->getDescView()Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 19
    .line 20
    const v1, 0x7f050068

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 41
    .line 42
    const v0, 0x7f050057

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->S:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->S:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    :goto_1
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->b0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, 0x190

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->disableView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v3, v0}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainAlphaAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->enableView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 61
    .line 62
    new-array v0, v0, [F

    .line 63
    .line 64
    fill-array-data v0, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v3, v0}, Lcom/signallab/lib/utils/SignalAnimUtil;->obtainAlphaAnimator(Landroid/view/View;J[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void

    .line 75
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_6

    .line 6
    .line 7
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 16
    .line 17
    const v0, 0x7f1001bb

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/signallab/secure/model/VpnUser;->isRegistered()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 38
    .line 39
    const v0, 0x7f1001b7

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 50
    .line 51
    new-instance v0, Ln6/l;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Ln6/l;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x64

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "dev_id"

    .line 69
    .line 70
    sget-object v2, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/signallab/secure/model/VpnUser;->getUuid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v0, "dev_model"

    .line 80
    .line 81
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v0, "dev_manufacturer"

    .line 89
    .line 90
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getManufactuer()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v0, "dev_lang"

    .line 98
    .line 99
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalLanguage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v0, "dev_os"

    .line 107
    .line 108
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v0, "dev_country"

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v0, "app_package"

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "app_ver_name"

    .line 138
    .line 139
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v0, "app_ver_code"

    .line 149
    .line 150
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v0, "user_network"

    .line 160
    .line 161
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->S:Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    iget-object v2, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-gtz v2, :cond_2

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :catch_0
    move-exception p1

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_3

    .line 203
    .line 204
    const-string v2, "comment"

    .line 205
    .line 206
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_5

    .line 218
    .line 219
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Lorg/json/JSONArray;

    .line 226
    .line 227
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    const-string v0, "issues"

    .line 251
    .line 252
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v2, Landroidx/appcompat/widget/k;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v4, 0x16

    .line 266
    .line 267
    invoke-direct {v2, v4, v3, p1}, Landroidx/appcompat/widget/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 274
    .line 275
    new-instance v0, Ln6/l;

    .line 276
    .line 277
    invoke-direct {v0, p0, v1}, Ln6/l;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v1, 0xc8

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :goto_1
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_6
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->T:Landroid/widget/TextView;

    .line 293
    .line 294
    if-ne v0, p1, :cond_9

    .line 295
    .line 296
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 297
    .line 298
    sget-object v0, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 299
    .line 300
    const v3, 0x7f100062

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->getDevice()Lcom/signallab/secure/net/response/RegisterDeviceResponse;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 312
    .line 313
    const/16 v6, 0x8

    .line 314
    .line 315
    new-array v6, v6, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    aput-object v7, v6, v2

    .line 322
    .line 323
    invoke-static {p1}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aput-object v2, v6, v1

    .line 328
    .line 329
    if-nez v4, :cond_7

    .line 330
    .line 331
    const-string v1, ""

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-virtual {v4}, Lcom/signallab/secure/net/response/RegisterDeviceResponse;->getDev_id()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_2
    const/4 v2, 0x2

    .line 343
    aput-object v1, v6, v2

    .line 344
    .line 345
    const/4 v1, 0x3

    .line 346
    invoke-virtual {v0}, Lcom/signallab/secure/model/VpnUser;->getUuid()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    aput-object v0, v6, v1

    .line 351
    .line 352
    const/4 v0, 0x4

    .line 353
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    aput-object v1, v6, v0

    .line 358
    .line 359
    const/4 v0, 0x5

    .line 360
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    aput-object v1, v6, v0

    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    aput-object v1, v6, v0

    .line 372
    .line 373
    const/4 v0, 0x7

    .line 374
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    aput-object p1, v6, v0

    .line 379
    .line 380
    const-string p1, "\n\n\n\n-------------------------\ncountry: %s \n app_version: %s \n id: %s \n dev: %s \n dev_model: %s \n sys_version: %s \n sys_language: %s \n network_type: %s"

    .line 381
    .line 382
    invoke-static {v5, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string v0, "\n \n "

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const-string v0, "support_email"

    .line 400
    .line 401
    invoke-static {v0}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_8

    .line 410
    .line 411
    const-string v0, "secure-vpn@free-signal.com"

    .line 412
    .line 413
    :cond_8
    invoke-static {v0, v3, p1}, Lcom/google/android/play/core/appupdate/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    :try_start_1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 418
    .line 419
    const v1, 0x7f1001b0

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 431
    .line 432
    .line 433
    :catch_1
    :cond_9
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0b0021

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->a0:Ln6/e;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->setUpSignalToolbar(Ld7/b;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 24
    .line 25
    const p1, 0x7f08012c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/signallab/secure/view/FeedbackItem;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->V:Lcom/signallab/secure/view/FeedbackItem;

    .line 35
    .line 36
    const p1, 0x7f080131

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/signallab/secure/view/FeedbackItem;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->W:Lcom/signallab/secure/view/FeedbackItem;

    .line 46
    .line 47
    const p1, 0x7f08012e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/signallab/secure/view/FeedbackItem;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->X:Lcom/signallab/secure/view/FeedbackItem;

    .line 57
    .line 58
    const p1, 0x7f08012d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/signallab/secure/view/FeedbackItem;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Y:Lcom/signallab/secure/view/FeedbackItem;

    .line 68
    .line 69
    const p1, 0x7f080130

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/signallab/secure/view/FeedbackItem;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Z:Lcom/signallab/secure/view/FeedbackItem;

    .line 79
    .line 80
    const p1, 0x7f080123

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/EditText;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->S:Landroid/widget/EditText;

    .line 90
    .line 91
    const p1, 0x7f080135

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 101
    .line 102
    const p1, 0x7f0800b1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->T:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    const-string v3, "fb"

    .line 116
    .line 117
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v4, "feedback"

    .line 125
    .line 126
    invoke-static {v4}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    if-nez v5, :cond_0

    .line 136
    .line 137
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 138
    .line 139
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v4

    .line 144
    invoke-static {v4}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    move-object v5, v6

    .line 148
    :goto_0
    if-eqz v5, :cond_1

    .line 149
    .line 150
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/4 v7, 0x5

    .line 155
    if-lt v4, v7, :cond_1

    .line 156
    .line 157
    const/4 v4, 0x4

    .line 158
    const/4 v7, 0x3

    .line 159
    :try_start_1
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->V:Lcom/signallab/secure/view/FeedbackItem;

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v8, v9}, Lcom/signallab/secure/view/FeedbackItem;->setDesc(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->W:Lcom/signallab/secure/view/FeedbackItem;

    .line 173
    .line 174
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v8, v9}, Lcom/signallab/secure/view/FeedbackItem;->setDesc(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->X:Lcom/signallab/secure/view/FeedbackItem;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v8, v9}, Lcom/signallab/secure/view/FeedbackItem;->setDesc(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Y:Lcom/signallab/secure/view/FeedbackItem;

    .line 199
    .line 200
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v8, v9}, Lcom/signallab/secure/view/FeedbackItem;->setDesc(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Z:Lcom/signallab/secure/view/FeedbackItem;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v8, p1}, Lcom/signallab/secure/view/FeedbackItem;->setDesc(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception p1

    .line 226
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->V:Lcom/signallab/secure/view/FeedbackItem;

    .line 230
    .line 231
    new-instance v3, Ln6/m;

    .line 232
    .line 233
    invoke-direct {v3, p0, v0}, Ln6/m;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v3}, Lcom/signallab/secure/view/FeedbackItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->W:Lcom/signallab/secure/view/FeedbackItem;

    .line 240
    .line 241
    new-instance v3, Ln6/m;

    .line 242
    .line 243
    invoke-direct {v3, p0, v2}, Ln6/m;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lcom/signallab/secure/view/FeedbackItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->X:Lcom/signallab/secure/view/FeedbackItem;

    .line 250
    .line 251
    new-instance v3, Ln6/m;

    .line 252
    .line 253
    invoke-direct {v3, p0, v1}, Ln6/m;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lcom/signallab/secure/view/FeedbackItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Y:Lcom/signallab/secure/view/FeedbackItem;

    .line 260
    .line 261
    new-instance v3, Ln6/m;

    .line 262
    .line 263
    invoke-direct {v3, p0, v7}, Ln6/m;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v3}, Lcom/signallab/secure/view/FeedbackItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->Z:Lcom/signallab/secure/view/FeedbackItem;

    .line 270
    .line 271
    new-instance v3, Ln6/m;

    .line 272
    .line 273
    invoke-direct {v3, p0, v4}, Ln6/m;-><init>(Lcom/signallab/secure/activity/FeedBackOldActivity;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v3}, Lcom/signallab/secure/view/FeedbackItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 277
    .line 278
    .line 279
    :cond_1
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->U:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object v3, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->T:Landroid/widget/TextView;

    .line 282
    .line 283
    new-array v1, v1, [Landroid/view/View;

    .line 284
    .line 285
    aput-object p1, v1, v0

    .line 286
    .line 287
    aput-object v3, v1, v2

    .line 288
    .line 289
    invoke-static {p0, v1}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v6}, Lcom/signallab/secure/activity/FeedBackOldActivity;->b0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 296
    .line 297
    sget-object v0, Lcom/signallab/lib/utils/view/edge/SystemBarMode;->SB_DARK_NV_DARK:Lcom/signallab/lib/utils/view/edge/SystemBarMode;

    .line 298
    .line 299
    invoke-virtual {p1, v2, v0}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/signallab/secure/app/base/BaseActivity;->Q:Lcom/signallab/lib/utils/view/edge/EdgeImpl;

    .line 303
    .line 304
    const v0, 0x7f08012b

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v1, Lcom/signallab/lib/utils/view/edge/EdgeMode;->LEFT_DOWN_RIGHT:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    .line 312
    .line 313
    const/16 v2, 0x87

    .line 314
    .line 315
    invoke-virtual {p1, v0, v1, v2}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->R:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/signallab/secure/app/base/BaseActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->S:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackOldActivity;->b0:Landroidx/appcompat/widget/r2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
