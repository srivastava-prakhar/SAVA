.class public final Lq4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Ld1/c;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    .line 2
    sget-object v0, Ld1/c;->c:Ld1/c;

    invoke-direct {p0, p1, v0}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Ld1/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq4/l;->a:Landroid/graphics/PointF;

    .line 5
    iput-object p2, p0, Lq4/l;->b:Ld1/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Ld1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq4/l;-><init>(Landroid/graphics/PointF;Ld1/c;)V

    return-void
.end method
