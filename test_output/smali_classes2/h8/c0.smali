.class public final Lh8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/c0;->n:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lh8/c0;->n:Ljava/lang/Throwable;

    .line 2
    .line 3
    throw p1
.end method
