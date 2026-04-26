.class public final Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld1/c;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld1/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ld1/c;-><init>(FI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld1/c;->c:Ld1/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld1/c;->a:F

    .line 5
    iput p2, p0, Ld1/c;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p1, v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, v0}, Ld1/c;-><init>(FF)V

    return-void
.end method
