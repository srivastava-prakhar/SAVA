.class public final Lg5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/e;


# static fields
.field public static final n:Lg5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5/h;->n:Lg5/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/widget/z3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln5/t;

    .line 2
    .line 3
    const-class v1, Lm5/a;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/z3;->c(Ln5/t;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "get(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v0, Le8/n0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Le8/n0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
