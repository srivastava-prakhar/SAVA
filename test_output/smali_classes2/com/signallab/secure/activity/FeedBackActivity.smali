.class public Lcom/signallab/secure/activity/FeedBackActivity;
.super Lcom/signallab/secure/app/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public R:Ljava/util/HashMap;

.field public S:Landroid/widget/CheckBox;

.field public T:Landroid/widget/CheckBox;

.field public U:Landroid/widget/CheckBox;

.field public V:Landroid/widget/CheckBox;

.field public W:Landroid/widget/CheckBox;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/widget/EditText;

.field public e0:Landroid/widget/TextView;

.field public f0:Landroid/view/View;

.field public g0:Landroid/widget/LinearLayout;

.field public h0:Lo6/g;

.field public final i0:Ln6/e;

.field public final j0:Landroidx/appcompat/widget/r2;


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
    invoke-direct {v0, p0}, Ln6/e;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->i0:Ln6/e;

    .line 10
    .line 11
    new-instance v0, Landroidx/appcompat/widget/r2;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/r2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->j0:Landroidx/appcompat/widget/r2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    new-instance v1, Ln6/j;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Ln6/j;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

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
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->disableView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->enableView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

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

.method public final b0(ILandroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 4
    .line 5
    const v0, 0x7f05004b

    .line 6
    .line 7
    .line 8
    invoke-static {p4, v0}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 26
    .line 27
    const p4, 0x7f050049

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->d0:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->d0:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_1
    invoke-virtual {p0, p1}, Lcom/signallab/secure/activity/FeedBackActivity;->a0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "\n\n\n\n-------------------------\ncountry: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p1, :cond_5

    .line 7
    .line 8
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signallab/lib/utils/NetUtil;->isNetConnected(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 17
    .line 18
    const v0, 0x7f1001bb

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "dev_id"

    .line 36
    .line 37
    sget-object v1, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/signallab/secure/model/VpnUser;->getUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v0, "dev_model"

    .line 47
    .line 48
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v0, "dev_manufacturer"

    .line 56
    .line 57
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getManufactuer()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v0, "dev_lang"

    .line 65
    .line 66
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getLocalLanguage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v0, "dev_os"

    .line 74
    .line 75
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string v0, "dev_country"

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v0, "app_package"

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v0, "app_ver_name"

    .line 105
    .line 106
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string v0, "app_ver_code"

    .line 116
    .line 117
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/signallab/lib/utils/AppUtil;->getIntVersionCode(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v0, "user_network"

    .line 127
    .line 128
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->d0:Landroid/widget/EditText;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-gtz v1, :cond_1

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :catch_0
    move-exception p1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_2

    .line 170
    .line 171
    const-string v1, "comment"

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lorg/json/JSONArray;

    .line 193
    .line 194
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_3

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    const-string v0, "issues"

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {}, Lr6/g;->o()Lr6/g;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Landroidx/appcompat/widget/k;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/16 v4, 0x16

    .line 233
    .line 234
    invoke-direct {v1, v4, v3, p1}, Landroidx/appcompat/widget/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lr6/g;->u(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/signallab/secure/app/base/AbsActivity;->N:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 241
    .line 242
    new-instance v0, Ln6/j;

    .line 243
    .line 244
    invoke-direct {v0, p0, v2}, Ln6/j;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v1, 0xc8

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :goto_1
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_5
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->c0:Landroid/widget/TextView;

    .line 260
    .line 261
    if-ne v1, p1, :cond_7

    .line 262
    .line 263
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v1, "android.intent.action.SEND"

    .line 266
    .line 267
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "message/rfc822"

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string v1, "android.intent.extra.EMAIL"

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    new-array v3, v3, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v4, "support_email"

    .line 288
    .line 289
    invoke-static {v4}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_6

    .line 298
    .line 299
    const-string v4, "secure-vpn@free-signal.com"

    .line 300
    .line 301
    :cond_6
    aput-object v4, v3, v2

    .line 302
    .line 303
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-string v1, "android.intent.extra.SUBJECT"

    .line 307
    .line 308
    const v2, 0x7f100062

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/google/android/play/core/appupdate/b;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 327
    .line 328
    invoke-static {v2}, Lcom/signallab/lib/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v3, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/signallab/secure/model/VpnUser;->getUuid()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getPhoneModel()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {}, Lcom/signallab/lib/utils/AppUtil;->getSdkVersionName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iget-object v7, p0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 351
    .line 352
    invoke-static {v7}, Lcom/signallab/lib/utils/NetUtil;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    new-instance v8, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v0, " \n app_version: "

    .line 365
    .line 366
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " \n id: "

    .line 373
    .line 374
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v0, " \n dev_model: "

    .line 381
    .line 382
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, " \n sys_version: "

    .line 389
    .line 390
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, " \n sys_language: "

    .line 397
    .line 398
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, " \n network_type: "

    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v1, "android.intent.extra.TEXT"

    .line 417
    .line 418
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    const v0, 0x7f1001b0

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :catch_1
    move-exception p1

    .line 437
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :cond_7
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-super {p0, p1}, Lcom/signallab/secure/app/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0b0020

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->i0:Ln6/e;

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
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

    .line 24
    .line 25
    const p1, 0x7f08011e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/CheckBox;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->S:Landroid/widget/CheckBox;

    .line 35
    .line 36
    const p1, 0x7f080125

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->X:Landroid/widget/TextView;

    .line 46
    .line 47
    const p1, 0x7f080122

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/CheckBox;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->T:Landroid/widget/CheckBox;

    .line 57
    .line 58
    const p1, 0x7f080129

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->Y:Landroid/widget/TextView;

    .line 68
    .line 69
    const p1, 0x7f080120

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/CheckBox;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->U:Landroid/widget/CheckBox;

    .line 79
    .line 80
    const p1, 0x7f080127

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->Z:Landroid/widget/TextView;

    .line 90
    .line 91
    const p1, 0x7f08011f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/CheckBox;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->V:Landroid/widget/CheckBox;

    .line 101
    .line 102
    const p1, 0x7f080126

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
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->a0:Landroid/widget/TextView;

    .line 112
    .line 113
    const p1, 0x7f080121

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/CheckBox;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->W:Landroid/widget/CheckBox;

    .line 123
    .line 124
    const p1, 0x7f080128

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->b0:Landroid/widget/TextView;

    .line 134
    .line 135
    const p1, 0x7f080123

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/EditText;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->d0:Landroid/widget/EditText;

    .line 145
    .line 146
    const p1, 0x7f080135

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

    .line 156
    .line 157
    const p1, 0x7f080134

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->c0:Landroid/widget/TextView;

    .line 167
    .line 168
    const p1, 0x7f08012a

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->f0:Landroid/view/View;

    .line 176
    .line 177
    const p1, 0x7f080133

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->g0:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    const-string p1, ""

    .line 189
    .line 190
    const-string v3, "fb"

    .line 191
    .line 192
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v4, "feedback"

    .line 200
    .line 201
    invoke-static {v4}, Li6/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/4 v6, 0x0

    .line 210
    if-nez v5, :cond_0

    .line 211
    .line 212
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 213
    .line 214
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :catch_0
    move-exception v4

    .line 219
    invoke-static {v4}, Li6/b;->j(Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    :cond_0
    move-object v5, v6

    .line 223
    :goto_0
    if-eqz v5, :cond_1

    .line 224
    .line 225
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/4 v7, 0x5

    .line 230
    if-lt v4, v7, :cond_1

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    const/4 v7, 0x3

    .line 234
    :try_start_1
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackActivity;->X:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackActivity;->Y:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackActivity;->Z:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackActivity;->a0:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v8, p0, Lcom/signallab/secure/activity/FeedBackActivity;->b0:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :catch_1
    move-exception p1

    .line 301
    invoke-static {p1}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_1
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->S:Landroid/widget/CheckBox;

    .line 305
    .line 306
    new-instance v3, Ln6/k;

    .line 307
    .line 308
    invoke-direct {v3, p0, v0}, Ln6/k;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->T:Landroid/widget/CheckBox;

    .line 315
    .line 316
    new-instance v3, Ln6/k;

    .line 317
    .line 318
    invoke-direct {v3, p0, v1}, Ln6/k;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->U:Landroid/widget/CheckBox;

    .line 325
    .line 326
    new-instance v3, Ln6/k;

    .line 327
    .line 328
    invoke-direct {v3, p0, v2}, Ln6/k;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->V:Landroid/widget/CheckBox;

    .line 335
    .line 336
    new-instance v3, Ln6/k;

    .line 337
    .line 338
    invoke-direct {v3, p0, v7}, Ln6/k;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->W:Landroid/widget/CheckBox;

    .line 345
    .line 346
    new-instance v3, Ln6/k;

    .line 347
    .line 348
    invoke-direct {v3, p0, v4}, Ln6/k;-><init>(Lcom/signallab/secure/activity/FeedBackActivity;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 352
    .line 353
    .line 354
    :cond_1
    iget-object p1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->e0:Landroid/widget/TextView;

    .line 355
    .line 356
    iget-object v3, p0, Lcom/signallab/secure/activity/FeedBackActivity;->c0:Landroid/widget/TextView;

    .line 357
    .line 358
    new-array v2, v2, [Landroid/view/View;

    .line 359
    .line 360
    aput-object p1, v2, v0

    .line 361
    .line 362
    aput-object v3, v2, v1

    .line 363
    .line 364
    invoke-static {p0, v2}, Lcom/signallab/secure/app/base/BaseActivity;->W(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v6}, Lcom/signallab/secure/activity/FeedBackActivity;->a0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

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
    iput-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->R:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/signallab/secure/activity/FeedBackActivity;->d0:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/signallab/secure/activity/FeedBackActivity;->j0:Landroidx/appcompat/widget/r2;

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
