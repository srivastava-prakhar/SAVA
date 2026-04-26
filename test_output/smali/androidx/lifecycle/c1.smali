.class public final Landroidx/lifecycle/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i1;


# instance fields
.field public final n:Landroid/app/Application;

.field public final o:Landroidx/lifecycle/h1;

.field public final p:Landroid/os/Bundle;

.field public final q:Landroidx/lifecycle/p;

.field public final r:Ls1/d;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls1/f;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ls1/f;->getSavedStateRegistry()Ls1/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/lifecycle/c1;->r:Ls1/d;

    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/p;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Landroidx/lifecycle/c1;->q:Landroidx/lifecycle/p;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/lifecycle/c1;->p:Landroid/os/Bundle;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/lifecycle/c1;->n:Landroid/app/Application;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p2, Landroidx/lifecycle/h1;->r:Landroidx/lifecycle/h1;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Landroidx/lifecycle/h1;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Landroidx/lifecycle/h1;-><init>(Landroid/app/Application;)V

    .line 34
    .line 35
    .line 36
    sput-object p2, Landroidx/lifecycle/h1;->r:Landroidx/lifecycle/h1;

    .line 37
    .line 38
    :cond_0
    sget-object p1, Landroidx/lifecycle/h1;->r:Landroidx/lifecycle/h1;

    .line 39
    .line 40
    invoke-static {p1}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Landroidx/lifecycle/h1;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Landroidx/lifecycle/h1;-><init>(Landroid/app/Application;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/c1;->o:Landroidx/lifecycle/h1;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/f1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/c1;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/f1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final b(Ljava/lang/Class;Lf1/d;)Landroidx/lifecycle/f1;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Landroidx/lifecycle/g1;->o:Landroidx/lifecycle/g1;

    .line 4
    .line 5
    iget-object v3, p2, Lf1/b;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    sget-object v4, Landroidx/lifecycle/z0;->a:Landroidx/lifecycle/g1;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    sget-object v4, Landroidx/lifecycle/z0;->b:Landroidx/lifecycle/g1;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/g1;->n:Landroidx/lifecycle/g1;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/app/Application;

    .line 38
    .line 39
    const-class v3, Landroidx/lifecycle/a;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v4, Landroidx/lifecycle/d1;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1, v4}, Landroidx/lifecycle/d1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v4, Landroidx/lifecycle/d1;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1, v4}, Landroidx/lifecycle/d1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/lifecycle/c1;->o:Landroidx/lifecycle/h1;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/h1;->b(Ljava/lang/Class;Lf1/d;)Landroidx/lifecycle/f1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    if-eqz v3, :cond_2

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Landroidx/lifecycle/z0;->b(Lf1/d;)Landroidx/lifecycle/x0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v3, 0x2

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v2, v3, v1

    .line 83
    .line 84
    aput-object p2, v3, v0

    .line 85
    .line 86
    invoke-static {p1, v4, v3}, Landroidx/lifecycle/d1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/z0;->b(Lf1/d;)Landroidx/lifecycle/x0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, v0, v1

    .line 98
    .line 99
    invoke-static {p1, v4, v0}, Landroidx/lifecycle/d1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/c1;->q:Landroidx/lifecycle/p;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, p1, v2}, Landroidx/lifecycle/c1;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/f1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    return-object p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/f1;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/lifecycle/c1;->q:Landroidx/lifecycle/p;

    .line 4
    .line 5
    if-eqz v2, :cond_a

    .line 6
    .line 7
    const-class v3, Landroidx/lifecycle/a;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/lifecycle/c1;->n:Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Landroidx/lifecycle/d1;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p1, v4}, Landroidx/lifecycle/d1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v4, Landroidx/lifecycle/d1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p1, v4}, Landroidx/lifecycle/d1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-nez v4, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/lifecycle/c1;->n:Landroid/app/Application;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/lifecycle/c1;->o:Landroidx/lifecycle/h1;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroidx/lifecycle/h1;->a(Ljava/lang/Class;)Landroidx/lifecycle/f1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p2, Landroidx/lifecycle/g1;->p:Landroidx/lifecycle/g1;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    new-instance p2, Landroidx/lifecycle/g1;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object p2, Landroidx/lifecycle/g1;->p:Landroidx/lifecycle/g1;

    .line 55
    .line 56
    :cond_2
    sget-object p2, Landroidx/lifecycle/g1;->p:Landroidx/lifecycle/g1;

    .line 57
    .line 58
    invoke-static {p2}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroidx/lifecycle/g1;->a(Ljava/lang/Class;)Landroidx/lifecycle/f1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    return-object p1

    .line 66
    :cond_3
    iget-object v5, p0, Landroidx/lifecycle/c1;->r:Ls1/d;

    .line 67
    .line 68
    invoke-static {v5}, Lo7/f;->i(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Landroidx/lifecycle/c1;->p:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ls1/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Landroidx/lifecycle/x0;->f:[Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {v7, v6}, Lq4/f;->e(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/x0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Landroidx/lifecycle/SavedStateHandleController;

    .line 84
    .line 85
    invoke-direct {v7, p2, v6}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/x0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5, v2}, Landroidx/lifecycle/SavedStateHandleController;->attachToLifecycle(Ls1/d;Landroidx/lifecycle/p;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v2

    .line 92
    check-cast p2, Landroidx/lifecycle/c0;

    .line 93
    .line 94
    iget-object p2, p2, Landroidx/lifecycle/c0;->c:Landroidx/lifecycle/o;

    .line 95
    .line 96
    sget-object v6, Landroidx/lifecycle/o;->o:Landroidx/lifecycle/o;

    .line 97
    .line 98
    if-eq p2, v6, :cond_5

    .line 99
    .line 100
    sget-object v6, Landroidx/lifecycle/o;->q:Landroidx/lifecycle/o;

    .line 101
    .line 102
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ltz p2, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    .line 110
    .line 111
    invoke-direct {p2, v2, v5}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/p;Ls1/d;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/z;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    invoke-virtual {v5}, Ls1/d;->d()V

    .line 119
    .line 120
    .line 121
    :goto_3
    if-eqz v3, :cond_6

    .line 122
    .line 123
    iget-object p2, p0, Landroidx/lifecycle/c1;->n:Landroid/app/Application;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/lifecycle/SavedStateHandleController;->getHandle()Landroidx/lifecycle/x0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x2

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p2, v3, v1

    .line 135
    .line 136
    aput-object v2, v3, v0

    .line 137
    .line 138
    invoke-static {p1, v4, v3}, Landroidx/lifecycle/d1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v7}, Landroidx/lifecycle/SavedStateHandleController;->getHandle()Landroidx/lifecycle/x0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p2, v0, v1

    .line 150
    .line 151
    invoke-static {p1, v4, v0}, Landroidx/lifecycle/d1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/f1;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 156
    .line 157
    iget-object v0, p1, Landroidx/lifecycle/f1;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    monitor-enter v0

    .line 160
    :try_start_0
    iget-object v1, p1, Landroidx/lifecycle/f1;->a:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    iget-object v2, p1, Landroidx/lifecycle/f1;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v2, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto :goto_7

    .line 176
    :cond_7
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move-object v7, v1

    .line 181
    :goto_6
    iget-boolean p2, p1, Landroidx/lifecycle/f1;->c:Z

    .line 182
    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    invoke-static {v7}, Landroidx/lifecycle/f1;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-object p1

    .line 189
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p1

    .line 191
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 192
    .line 193
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 194
    .line 195
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method
