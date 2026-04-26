.class public final Ln5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/a;


# static fields
.field public static final c:Ld6/a;

.field public static final d:Ln5/g;


# instance fields
.field public a:Ld6/a;

.field public volatile b:Lx5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6/a;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln5/r;->c:Ld6/a;

    .line 9
    .line 10
    new-instance v0, Ln5/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Ln5/g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ln5/r;->d:Ln5/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5/r;->b:Lx5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lx5/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
