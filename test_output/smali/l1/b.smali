.class public final Ll1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/i;


# direct methods
.method public constructor <init>(Ln1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1/b;->a:Ln1/i;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Ll1/b;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    sget-object v1, Li1/b;->a:Li1/b;

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Li1/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v3

    .line 21
    :goto_0
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xb

    .line 23
    .line 24
    if-lt v4, v6, :cond_1

    .line 25
    .line 26
    new-instance v0, Ln1/f;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Ln1/f;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    if-lt v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Li1/b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v4, v3

    .line 42
    :goto_1
    const/4 v7, 0x5

    .line 43
    const/4 v8, 0x4

    .line 44
    if-lt v4, v7, :cond_3

    .line 45
    .line 46
    new-instance v0, Ln1/f;

    .line 47
    .line 48
    invoke-direct {v0, p0, v8}, Ln1/f;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_3
    if-lt v0, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Li1/b;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v8, :cond_4

    .line 60
    .line 61
    new-instance v0, Ln1/f;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, p0, v1}, Ln1/f;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_4
    sget-object v1, Li1/a;->a:Li1/a;

    .line 69
    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    const/16 v4, 0x1f

    .line 73
    .line 74
    if-eq v0, v4, :cond_6

    .line 75
    .line 76
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v7, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    :goto_2
    invoke-virtual {v1}, Li1/a;->a()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    :goto_3
    const-string v8, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 86
    .line 87
    const-string v9, "TopicsManager"

    .line 88
    .line 89
    if-lt v7, v6, :cond_9

    .line 90
    .line 91
    :try_start_0
    new-instance v0, Ln1/f;

    .line 92
    .line 93
    invoke-direct {v0, p0, v3}, Ln1/f;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    if-eq v0, v4, :cond_7

    .line 105
    .line 106
    if-ne v0, v2, :cond_8

    .line 107
    .line 108
    :cond_7
    invoke-virtual {v1}, Li1/a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :cond_8
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    if-eq v0, v4, :cond_a

    .line 124
    .line 125
    if-ne v0, v2, :cond_d

    .line 126
    .line 127
    :cond_a
    invoke-virtual {v1}, Li1/a;->a()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v6, 0x9

    .line 132
    .line 133
    if-lt v0, v6, :cond_d

    .line 134
    .line 135
    :try_start_1
    new-instance v0, Ln1/f;

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-direct {v0, p0, v6}, Ln1/f;-><init>(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    if-eq v0, v4, :cond_b

    .line 150
    .line 151
    if-ne v0, v2, :cond_c

    .line 152
    .line 153
    :cond_b
    invoke-virtual {v1}, Li1/a;->a()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :cond_c
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v9, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :cond_d
    :goto_4
    move-object v0, v5

    .line 168
    :goto_5
    if-eqz v0, :cond_e

    .line 169
    .line 170
    new-instance v5, Ll1/b;

    .line 171
    .line 172
    invoke-direct {v5, v0}, Ll1/b;-><init>(Ln1/f;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    return-object v5
.end method


# virtual methods
.method public b(Ln1/b;)Lf5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/b;",
            ")",
            "Lf5/b;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le8/f0;->a:Lk8/e;

    .line 7
    .line 8
    sget-object v0, Lj8/q;->a:Le8/b1;

    .line 9
    .line 10
    invoke-static {v0}, Lo7/f;->a(Lo7/l;)Lj8/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ll1/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v2}, Ll1/a;-><init>(Ll1/b;Ln1/b;Lo7/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo7/f;->g(Lj8/c;Lv7/o;)Le8/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lo7/f;->f(Le8/b0;)Lq/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
