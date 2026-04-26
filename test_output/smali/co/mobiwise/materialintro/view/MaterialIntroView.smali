.class public Lco/mobiwise/materialintro/view/MaterialIntroView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final synthetic a0:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:I

.field public H:Z

.field public I:Landroid/view/View;

.field public J:Z

.field public K:Landroid/widget/ImageView;

.field public L:Z

.field public M:Lr6/g;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Lb3/e;

.field public Q:Z

.field public R:Z

.field public S:Lc3/f;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Z

.field public W:Z

.field public n:I

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Lc3/e;

.field public t:Lc3/b;

.field public u:Lc3/c;

.field public v:Ld3/a;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/os/Handler;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->V:Z

    .line 3
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->W:Z

    .line 4
    invoke-virtual {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->p(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->V:Z

    .line 7
    iput-boolean p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->W:Z

    .line 8
    invoke-virtual {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->p(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->V:Z

    .line 11
    iput-boolean p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->W:Z

    .line 12
    invoke-virtual {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->p(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setDelay(I)V

    return-void
.end method

.method public static bridge synthetic b(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setDismissOnTouch(Z)V

    return-void
.end method

.method public static bridge synthetic c(Lco/mobiwise/materialintro/view/MaterialIntroView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setEnableLeftIconView(Z)V

    return-void
.end method

.method public static bridge synthetic d(Lco/mobiwise/materialintro/view/MaterialIntroView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setEnableRightIconView(Z)V

    return-void
.end method

.method public static bridge synthetic e(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    sget-object v0, Lc3/c;->o:Lc3/c;

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setFocusGravity(Lc3/c;)V

    return-void
.end method

.method public static bridge synthetic f(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    sget-object v0, Lc3/b;->n:Lc3/b;

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setFocusType(Lc3/b;)V

    return-void
.end method

.method public static bridge synthetic g(Lco/mobiwise/materialintro/view/MaterialIntroView;Ls0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setListener(Lb3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setPerformClick(Z)V

    return-void
.end method

.method public static bridge synthetic i(Lco/mobiwise/materialintro/view/MaterialIntroView;Lc3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setShape(Lc3/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lco/mobiwise/materialintro/view/MaterialIntroView;)V
    .locals 1

    .line 1
    sget-object v0, Lc3/f;->n:Lc3/f;

    invoke-direct {p0, v0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setShapeType(Lc3/f;)V

    return-void
.end method

.method public static bridge synthetic k(Lco/mobiwise/materialintro/view/MaterialIntroView;Lw2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setTarget(Ld3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lco/mobiwise/materialintro/view/MaterialIntroView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setTextViewInfo(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic m(Lco/mobiwise/materialintro/view/MaterialIntroView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setUsageId(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lco/mobiwise/materialintro/view/MaterialIntroView;Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->M:Lr6/g;

    .line 2
    .line 3
    iget-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->N:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setReady(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Le3/b;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p0, v1}, Le3/b;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;I)V

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->o:J

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->R:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->M:Lr6/g;

    .line 54
    .line 55
    iget-object p0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->N:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p2, Lr6/g;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method private setColorTextViewInfo(I)V
    .locals 1

    .line 1
    iput p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->G:I

    .line 2
    .line 3
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->F:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setDelay(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->o:J

    .line 3
    .line 4
    return-void
.end method

.method private setDismissOnTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private setEnableLeftIconView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method private setEnableRightIconView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method private setFocusGravity(Lc3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->u:Lc3/c;

    .line 2
    .line 3
    return-void
.end method

.method private setFocusType(Lc3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->t:Lc3/b;

    .line 2
    .line 3
    return-void
.end method

.method private setIdempotent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private setListener(Lb3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->P:Lb3/e;

    .line 2
    .line 3
    return-void
.end method

.method private setMaskColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->n:I

    .line 2
    .line 3
    return-void
.end method

.method private setOnShowHideListener(Le3/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method private setPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->A:I

    .line 2
    .line 3
    return-void
.end method

.method private setPerformClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private setReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method private setShape(Lc3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 2
    .line 3
    return-void
.end method

.method private setShapeType(Lc3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->S:Lc3/f;

    .line 2
    .line 3
    return-void
.end method

.method private setTarget(Ld3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 2
    .line 3
    return-void
.end method

.method private setTextViewInfo(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setTextViewInfoSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float p1, p1

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setUsageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->M:Lr6/g;

    .line 6
    .line 7
    iget-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->N:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lr6/g;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->r:J

    .line 26
    .line 27
    new-instance v2, Le3/a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Le3/a;-><init>(Lco/mobiwise/materialintro/view/MaterialIntroView;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [F

    .line 34
    .line 35
    fill-array-data v3, :array_0

    .line 36
    .line 37
    .line 38
    const-string v4, "alpha"

    .line 39
    .line 40
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lb3/b;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lb3/b;-><init>(Lb3/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->B:I

    .line 10
    .line 11
    if-lez v0, :cond_5

    .line 12
    .line 13
    iget v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->C:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->y:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    :cond_2
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->B:I

    .line 30
    .line 31
    iget v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->C:I

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->y:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->y:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->z:Landroid/graphics/Canvas;

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->z:Landroid/graphics/Canvas;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->y:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->z:Landroid/graphics/Canvas;

    .line 67
    .line 68
    iget v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->n:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 74
    .line 75
    iget-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->z:Landroid/graphics/Canvas;

    .line 76
    .line 77
    iget-object v2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->w:Landroid/graphics/Paint;

    .line 78
    .line 79
    iget v3, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->A:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lc3/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->y:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->B:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->C:I

    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->s:Lc3/e;

    .line 10
    .line 11
    float-to-double v3, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-virtual {v2, v3, v4, v0, v1}, Lc3/e;->e(DD)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->D:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lco/mobiwise/materialintro/view/MaterialIntroView;->o()V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->Q:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 47
    .line 48
    check-cast p1, Lw2/f;

    .line 49
    .line 50
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 58
    .line 59
    check-cast p1, Lw2/f;

    .line 60
    .line 61
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 69
    .line 70
    check-cast p1, Lw2/f;

    .line 71
    .line 72
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 80
    .line 81
    check-cast p1, Lw2/f;

    .line 82
    .line 83
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Landroid/view/View;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 92
    .line 93
    check-cast p1, Lw2/f;

    .line 94
    .line 95
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v2

    .line 103
    :cond_4
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-boolean p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->Q:Z

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 110
    .line 111
    check-cast p1, Lw2/f;

    .line 112
    .line 113
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->v:Ld3/a;

    .line 121
    .line 122
    check-cast p1, Lw2/f;

    .line 123
    .line 124
    iget-object p1, p1, Lw2/f;->o:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    :cond_5
    return v2
.end method

.method public final p(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lco/mobiwise/materialintro/view/MaterialIntroView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x70000000

    .line 10
    .line 11
    iput v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->n:I

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->o:J

    .line 16
    .line 17
    const-wide/16 v1, 0x2bc

    .line 18
    .line 19
    iput-wide v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->r:J

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    iput v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->A:I

    .line 24
    .line 25
    const/high16 v1, -0x1000000

    .line 26
    .line 27
    iput v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->G:I

    .line 28
    .line 29
    sget-object v1, Lc3/b;->o:Lc3/b;

    .line 30
    .line 31
    iput-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->t:Lc3/b;

    .line 32
    .line 33
    sget-object v1, Lc3/c;->o:Lc3/c;

    .line 34
    .line 35
    iput-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->u:Lc3/c;

    .line 36
    .line 37
    sget-object v1, Lc3/f;->n:Lc3/f;

    .line 38
    .line 39
    iput-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->S:Lc3/f;

    .line 40
    .line 41
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->p:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->q:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->D:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->O:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->H:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->J:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->Q:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->L:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->R:Z

    .line 59
    .line 60
    new-instance v2, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->x:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v2, Lr6/g;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lr6/g;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->M:Lr6/g;

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->w:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->w:Landroid/graphics/Paint;

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 92
    .line 93
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->w:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget v1, Lco/mobiwise/materialintro/R$layout;->material_intro_card:I

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget v1, Lco/mobiwise/materialintro/R$id;->info_layout:I

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->E:Landroid/view/View;

    .line 128
    .line 129
    sget v1, Lco/mobiwise/materialintro/R$id;->textview_info:I

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->F:Landroid/widget/TextView;

    .line 138
    .line 139
    iget v3, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->G:I

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    sget v1, Lco/mobiwise/materialintro/R$id;->imageview_icon:I

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->K:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget v1, Lco/mobiwise/materialintro/R$layout;->dotview:I

    .line 163
    .line 164
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->I:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget v1, Lco/mobiwise/materialintro/R$layout;->arrow_right:I

    .line 182
    .line 183
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->T:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget v1, Lco/mobiwise/materialintro/R$layout;->arrow_left:I

    .line 201
    .line 202
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lco/mobiwise/materialintro/view/MaterialIntroView;->U:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lh/e;

    .line 216
    .line 217
    const/4 v1, 0x5

    .line 218
    invoke-direct {v0, p0, v1}, Lh/e;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public setConfiguration(La3/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
