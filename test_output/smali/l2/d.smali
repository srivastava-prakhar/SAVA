.class public final Ll2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/b;


# static fields
.field public static final b:Ll2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/d;->b:Ll2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lh6/a;->t(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Point;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "navigation_bar_height"

    .line 41
    .line 42
    const-string v3, "dimen"

    .line 43
    .line 44
    const-string v4, "android"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    add-int/2addr v1, p1

    .line 61
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    add-int/2addr v1, p1

    .line 71
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    if-ne v1, p1, :cond_2

    .line 74
    .line 75
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    :cond_2
    :goto_1
    return-object v0
.end method
