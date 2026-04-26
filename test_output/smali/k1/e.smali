.class public abstract Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Lk1/d;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "AdServicesInfo.version="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    sget-object v2, Li1/b;->a:Li1/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x21

    .line 19
    .line 20
    if-lt v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Li1/b;->a()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v3

    .line 28
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v5, "MeasurementManager"

    .line 36
    .line 37
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-lt v1, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Li1/b;->a()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x5

    .line 48
    if-lt v2, v4, :cond_1

    .line 49
    .line 50
    new-instance v1, Lm1/b;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p0, v2}, Lm1/b;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v2, Li1/a;->a:Li1/a;

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    const/16 v6, 0x1f

    .line 62
    .line 63
    if-eq v1, v6, :cond_2

    .line 64
    .line 65
    if-ne v1, v4, :cond_5

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v2}, Li1/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v7, 0x9

    .line 72
    .line 73
    if-lt v1, v7, :cond_5

    .line 74
    .line 75
    :try_start_0
    new-instance v1, Lm1/b;

    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lm1/b;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    if-eq v1, v6, :cond_3

    .line 91
    .line 92
    if-ne v1, v4, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v2}, Li1/a;->a()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v1, v0

    .line 109
    :goto_1
    if-eqz v1, :cond_6

    .line 110
    .line 111
    new-instance v0, Lk1/d;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lk1/d;-><init>(Lm1/b;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lf5/b;
.end method

.method public abstract c(Landroid/net/Uri;Landroid/view/InputEvent;)Lf5/b;
.end method

.method public abstract d(Landroid/net/Uri;)Lf5/b;
.end method
