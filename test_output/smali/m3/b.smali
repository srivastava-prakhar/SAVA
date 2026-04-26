.class public final Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ln3/l;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lj3/f;

.field public final d:Lo3/d;

.field public final e:Lp3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Li3/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm3/b;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lj3/f;Ln3/l;Lo3/d;Lp3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/b;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/b;->c:Lj3/f;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/b;->a:Ln3/l;

    .line 9
    .line 10
    iput-object p4, p0, Lm3/b;->d:Lo3/d;

    .line 11
    .line 12
    iput-object p5, p0, Lm3/b;->e:Lp3/c;

    .line 13
    .line 14
    return-void
.end method
