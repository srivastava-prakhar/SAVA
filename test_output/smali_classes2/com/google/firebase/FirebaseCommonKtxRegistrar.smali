.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln5/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Ln5/t;

    .line 4
    .line 5
    const-class v3, Lm5/a;

    .line 6
    .line 7
    const-class v4, Le8/t;

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lx/u;

    .line 13
    .line 14
    new-array v6, v1, [Ln5/t;

    .line 15
    .line 16
    invoke-direct {v5, v2, v6}, Lx/u;-><init>(Ln5/t;[Ln5/t;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ln5/t;

    .line 20
    .line 21
    const-class v6, Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-direct {v2, v3, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ln5/k;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Lx/u;->a(Ln5/k;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lg5/h;->n:Lg5/h;

    .line 35
    .line 36
    iput-object v2, v5, Lx/u;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v5}, Lx/u;->b()Ln5/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ln5/t;

    .line 43
    .line 44
    const-class v5, Lm5/c;

    .line 45
    .line 46
    invoke-direct {v3, v5, v4}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lx/u;

    .line 50
    .line 51
    new-array v8, v1, [Ln5/t;

    .line 52
    .line 53
    invoke-direct {v7, v3, v8}, Lx/u;-><init>(Ln5/t;[Ln5/t;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ln5/t;

    .line 57
    .line 58
    invoke-direct {v3, v5, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ln5/k;

    .line 62
    .line 63
    invoke-direct {v5, v3, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Lx/u;->a(Ln5/k;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lg5/i;->n:Lg5/i;

    .line 70
    .line 71
    iput-object v3, v7, Lx/u;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v7}, Lx/u;->b()Ln5/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v5, Ln5/t;

    .line 78
    .line 79
    const-class v7, Lm5/b;

    .line 80
    .line 81
    invoke-direct {v5, v7, v4}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lx/u;

    .line 85
    .line 86
    new-array v9, v1, [Ln5/t;

    .line 87
    .line 88
    invoke-direct {v8, v5, v9}, Lx/u;-><init>(Ln5/t;[Ln5/t;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ln5/t;

    .line 92
    .line 93
    invoke-direct {v5, v7, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Ln5/k;

    .line 97
    .line 98
    invoke-direct {v7, v5, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lx/u;->a(Ln5/k;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lg5/j;->n:Lg5/j;

    .line 105
    .line 106
    iput-object v5, v8, Lx/u;->f:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v8}, Lx/u;->b()Ln5/b;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v7, Ln5/t;

    .line 113
    .line 114
    const-class v8, Lm5/d;

    .line 115
    .line 116
    invoke-direct {v7, v8, v4}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lx/u;

    .line 120
    .line 121
    new-array v9, v1, [Ln5/t;

    .line 122
    .line 123
    invoke-direct {v4, v7, v9}, Lx/u;-><init>(Ln5/t;[Ln5/t;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Ln5/t;

    .line 127
    .line 128
    invoke-direct {v7, v8, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Ln5/k;

    .line 132
    .line 133
    invoke-direct {v6, v7, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v6}, Lx/u;->a(Ln5/k;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lg5/k;->n:Lg5/k;

    .line 140
    .line 141
    iput-object v6, v4, Lx/u;->f:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v4}, Lx/u;->b()Ln5/b;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v6, 0x4

    .line 148
    new-array v6, v6, [Ln5/b;

    .line 149
    .line 150
    aput-object v2, v6, v1

    .line 151
    .line 152
    aput-object v3, v6, v0

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    aput-object v5, v6, v0

    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    aput-object v4, v6, v0

    .line 159
    .line 160
    invoke-static {v6}, Lg5/b;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method
