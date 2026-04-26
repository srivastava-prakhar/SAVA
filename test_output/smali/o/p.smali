.class public abstract Lo/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/p;->a:[J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-wide v2, v0, v1

    .line 11
    .line 12
    const-wide/16 v4, -0x100

    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0xff

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    aput-wide v2, v0, v1

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method
