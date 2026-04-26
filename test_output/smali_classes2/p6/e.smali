.class public final synthetic Lp6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lo3/j;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6/e;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp6/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp6/e;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lp6/e;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp6/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo3/l;

    .line 4
    .line 5
    iget-object v1, p0, Lp6/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lp6/e;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, p0, Lp6/e;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lt2/h;

    .line 16
    .line 17
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    sget-object v4, Lo3/l;->s:Lf3/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v4, v4, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lx1/h;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    invoke-direct {v1, v0, v2, v3, v4}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lo3/l;->h(Landroid/database/Cursor;Lo3/j;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ll3/a;

    .line 42
    .line 43
    return-object p1
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lp6/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/work/o;

    .line 4
    .line 5
    iget-object v0, p0, Lp6/e;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lp6/h;

    .line 8
    .line 9
    iget-object v1, p0, Lp6/e;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lp6/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 17
    .line 18
    sput-object p1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lp6/h;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, p1, p1, p1}, Lp6/g;->f(IZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp6/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/o;

    .line 4
    .line 5
    iget-object v1, p0, Lp6/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lp6/e;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lp6/h;

    .line 12
    .line 13
    iget-object v3, p0, Lp6/e;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lp6/g;

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/play/core/appupdate/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sput-object p1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 23
    .line 24
    iget v0, p1, Lcom/google/android/play/core/appupdate/a;->c:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v0, v6, :cond_1

    .line 31
    .line 32
    if-ne v0, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v0, v7

    .line 38
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v9, "on query success, priority:"

    .line 41
    .line 42
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v9, p1, Lcom/google/android/play/core/appupdate/a;->e:I

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v9, " ,install status:"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v9, p1, Lcom/google/android/play/core/appupdate/a;->d:I

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v9, " ,available version:"

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v9, p1, Lcom/google/android/play/core/appupdate/a;->b:I

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v9, " ,pkg:"

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " ,can upgrade:"

    .line 81
    .line 82
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v8, "AppUpgradeHelper"

    .line 93
    .line 94
    invoke-static {v8, p1}, Lcom/signallab/lib/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-interface {v2, v0}, Lp6/h;->a(Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-eqz v3, :cond_8

    .line 103
    .line 104
    sget-object p1, Landroidx/work/o;->q:Lcom/google/android/play/core/appupdate/a;

    .line 105
    .line 106
    iget v0, p1, Lcom/google/android/play/core/appupdate/a;->d:I

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    if-ne v0, v2, :cond_3

    .line 111
    .line 112
    move v0, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v0, v4

    .line 115
    :goto_2
    iget v2, p1, Lcom/google/android/play/core/appupdate/a;->e:I

    .line 116
    .line 117
    if-ne v2, v6, :cond_5

    .line 118
    .line 119
    const-string v5, "upgrade"

    .line 120
    .line 121
    const-string v6, "about_click"

    .line 122
    .line 123
    invoke-static {v1, v5, v6, v4}, Lcom/signallab/lib/utils/PreferUtil;->getIntValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget p1, p1, Lcom/google/android/play/core/appupdate/a;->b:I

    .line 128
    .line 129
    if-le p1, v1, :cond_4

    .line 130
    .line 131
    move v4, v7

    .line 132
    :cond_4
    invoke-interface {v3, v2, v4, v0}, Lp6/g;->f(IZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-ne v2, v5, :cond_6

    .line 137
    .line 138
    invoke-interface {v3, v2, v0}, Lp6/g;->t(IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 p1, 0x4

    .line 143
    if-ne v2, p1, :cond_7

    .line 144
    .line 145
    invoke-interface {v3, v2}, Lp6/g;->m(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-interface {v3, v2, v4, v0}, Lp6/g;->f(IZZ)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_3
    return-void
.end method
