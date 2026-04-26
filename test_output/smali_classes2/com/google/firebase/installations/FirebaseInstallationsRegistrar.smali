.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/z3;)Ly5/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Ln5/c;)Ly5/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Ln5/c;)Ly5/d;
    .locals 7

    .line 1
    new-instance v0, Ly5/c;

    .line 2
    .line 3
    const-class v1, Lg5/g;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lg5/g;

    .line 10
    .line 11
    const-class v2, Lw5/e;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ln5/c;->d(Ljava/lang/Class;)Lx5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ln5/t;

    .line 18
    .line 19
    const-class v4, Lm5/a;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Ln5/c;->c(Ln5/t;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Ln5/t;

    .line 33
    .line 34
    const-class v5, Lm5/b;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Ln5/c;->c(Ln5/t;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lo5/k;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lo5/k;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Ly5/c;-><init>(Lg5/g;Lx5/a;Ljava/util/concurrent/ExecutorService;Lo5/k;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 15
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
    new-instance v2, Lx/u;

    .line 4
    .line 5
    new-array v3, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v4, Ly5/d;

    .line 8
    .line 9
    invoke-direct {v2, v4, v3}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "fire-installations"

    .line 13
    .line 14
    iput-object v3, v2, Lx/u;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-class v4, Lg5/g;

    .line 17
    .line 18
    invoke-static {v4}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v4}, Lx/u;->a(Ln5/k;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ln5/k;

    .line 26
    .line 27
    const-class v5, Lw5/e;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0, v5}, Ln5/k;-><init>(IILjava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lx/u;->a(Ln5/k;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ln5/t;

    .line 36
    .line 37
    const-class v5, Lm5/a;

    .line 38
    .line 39
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ln5/k;

    .line 45
    .line 46
    invoke-direct {v5, v4, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lx/u;->a(Ln5/k;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ln5/t;

    .line 53
    .line 54
    const-class v5, Lm5/b;

    .line 55
    .line 56
    const-class v6, Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ln5/k;

    .line 62
    .line 63
    invoke-direct {v5, v4, v0, v1}, Ln5/k;-><init>(Ln5/t;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lx/u;->a(Ln5/k;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ld6/a;

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    invoke-direct {v4, v5}, Ld6/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v2, Lx/u;->f:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2}, Lx/u;->b()Ln5/b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lw5/d;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v14, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    const-class v7, Lw5/d;

    .line 102
    .line 103
    invoke-static {v7}, Ln5/t;->a(Ljava/lang/Class;)Ln5/t;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v13, Ln5/a;

    .line 111
    .line 112
    invoke-direct {v13, v4, v1}, Ln5/a;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ln5/b;

    .line 116
    .line 117
    new-instance v9, Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-direct {v9, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v10, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v12, 0x1

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v7, v4

    .line 131
    invoke-direct/range {v7 .. v14}, Ln5/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILn5/e;Ljava/util/Set;)V

    .line 132
    .line 133
    .line 134
    const-string v5, "19.0.1"

    .line 135
    .line 136
    invoke-static {v3, v5}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v5, 0x3

    .line 141
    new-array v5, v5, [Ln5/b;

    .line 142
    .line 143
    aput-object v2, v5, v1

    .line 144
    .line 145
    aput-object v4, v5, v0

    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    aput-object v3, v5, v0

    .line 149
    .line 150
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
