.class public final Ld6/h;
.super Ld6/f;
.source "SourceFile"


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Ld6/h;->n:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lg5/l;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Ld6/h;->n:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ld6/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Lg5/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput p1, p0, Ld6/h;->n:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lg5/l;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ld6/h;->n:I

    return-void
.end method
