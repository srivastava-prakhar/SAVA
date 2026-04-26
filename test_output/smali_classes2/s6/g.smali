.class public final Ls6/g;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lcom/android/billingclient/api/Purchase;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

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
    iput-object v0, p0, Ls6/g;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Ls6/g;->n:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ls6/g;->o:Lcom/android/billingclient/api/Purchase;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "billing_v4.prefs"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v4, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "finished_order"

    .line 19
    .line 20
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x5

    .line 32
    if-lt v4, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v4, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/util/HashSet;

    .line 79
    .line 80
    new-instance v2, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "illegal_orders"

    .line 86
    .line 87
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v5, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/4 v4, 0x0

    .line 130
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-static {p0, p2}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "billing_v4.prefs"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v4, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "illegal_orders"

    .line 19
    .line 20
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x5

    .line 32
    if-lt v4, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v4, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, v1}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/util/HashSet;

    .line 79
    .line 80
    new-instance v2, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "finished_order"

    .line 86
    .line 87
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v4, 0x0

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v6, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lcom/google/android/play/core/appupdate/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object v5, v4

    .line 131
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-static {p0, v4}, Lg5/b;->H(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ls6/g;->o:Lcom/android/billingclient/api/Purchase;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v2, "orderId"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lm6/a;->v:Lm6/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lm6/a;->w:Lm6/a;

    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Ls6/g;->n:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final run()V
    .locals 11

    .line 1
    const-string v0, "first_charge"

    .line 2
    .line 3
    iget-object v1, p0, Ls6/g;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ls6/g;->o:Lcom/android/billingclient/api/Purchase;

    .line 6
    .line 7
    sget-object v3, Lm6/a;->u:Lm6/a;

    .line 8
    .line 9
    iget-object v4, p0, Ls6/g;->n:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v4, v3, v5}, Lcom/google/android/play/core/appupdate/b;->r0(Landroid/content/Context;Lm6/a;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    invoke-static {v1}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v6, "purchase_submit_start_v2"

    .line 32
    .line 33
    invoke-static {v4, v6, v7}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "billing_v4.prefs"

    .line 41
    .line 42
    invoke-static {v4, v7}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sget-object v8, Lc7/a;->a:Lcom/google/android/play/core/appupdate/l;

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-interface {v7, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v7, "payment_type"

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v7, "payment_info"

    .line 89
    .line 90
    new-instance v9, Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object v10, v2, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lg5/b;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    const-string v9, "account"

    .line 111
    .line 112
    invoke-virtual {v6, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v5

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/4 v9, 0x5

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    move-object v7, v5

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v7, La0/h;

    .line 129
    .line 130
    invoke-direct {v7, v9}, La0/h;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    .line 141
    .line 142
    :goto_1
    if-eqz v7, :cond_3

    .line 143
    .line 144
    new-instance v8, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lorg/json/JSONObject;

    .line 150
    .line 151
    iget-object v7, v7, Lcom/android/billingclient/api/PurchaseHistoryRecord;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v10, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    const-string v7, "history_payments"

    .line 160
    .line 161
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {v9}, Ly6/b;->b(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v4}, Lcom/google/android/play/core/appupdate/b;->x(Landroid/content/Context;)Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v8, v7, v9, v6}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v7, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v6, "code"

    .line 186
    .line 187
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    if-eq v6, v3, :cond_5

    .line 194
    .line 195
    const/4 v7, 0x2

    .line 196
    if-eq v6, v7, :cond_4

    .line 197
    .line 198
    const/4 v7, 0x3

    .line 199
    if-eq v6, v7, :cond_5

    .line 200
    .line 201
    const/4 v7, 0x6

    .line 202
    if-eq v6, v7, :cond_4

    .line 203
    .line 204
    invoke-static {v4, v2, v5}, Ls6/g;->a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Lorg/json/JSONObject;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-static {v4, v2, v5}, Ls6/g;->a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-static {v4, v2}, Ls6/g;->b(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-static {v4, v2, v7}, Ls6/g;->a(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;Lorg/json/JSONObject;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v1}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v8, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    const-string v7, "purchase_submit_success_v2"

    .line 235
    .line 236
    invoke-static {v4, v7, v8}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "vip_status_query_success_time"

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-static {v4, v5, v7, v8, v9}, Lcom/signallab/lib/utils/PreferUtil;->saveLongValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v6}, Ls6/g;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    invoke-static {v5}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ly6/b;->e()V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Ls6/e;->d(Ljava/util/ArrayList;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v4}, Lg5/b;->j(Landroid/content/Context;)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v5}, Lg5/b;->m(Ljava/lang/Exception;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v8, "exception"

    .line 271
    .line 272
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string v0, "purchase_submit_failed_v2"

    .line 283
    .line 284
    invoke-static {v4, v0, v6}, Lg5/b;->z(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/b;->Q(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-static {v4, v2}, Ls6/g;->b(Landroid/content/Context;Lcom/android/billingclient/api/Purchase;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Ls6/g;->c(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    const/16 v0, 0x191

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ls6/g;->c(I)V

    .line 307
    .line 308
    .line 309
    :goto_4
    return-void
.end method
