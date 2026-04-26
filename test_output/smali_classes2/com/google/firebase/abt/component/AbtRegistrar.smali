.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/widget/z3;)Li5/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Ln5/c;)Li5/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ln5/c;)Li5/a;
    .locals 3

    .line 1
    new-instance v0, Li5/a;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ln5/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Lk5/b;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ln5/c;->d(Ljava/lang/Class;)Lx5/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Li5/a;-><init>(Landroid/content/Context;Lx5/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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
    const-class v4, Li5/a;

    .line 8
    .line 9
    invoke-direct {v2, v4, v3}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "fire-abt"

    .line 13
    .line 14
    iput-object v3, v2, Lx/u;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-class v4, Landroid/content/Context;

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
    const-class v5, Lk5/b;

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
    new-instance v4, Ld6/a;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Ld6/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v2, Lx/u;->f:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2}, Lx/u;->b()Ln5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "21.1.1"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ln5/b;

    .line 54
    .line 55
    aput-object v2, v4, v1

    .line 56
    .line 57
    aput-object v3, v4, v0

    .line 58
    .line 59
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
