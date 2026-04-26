.class public Lq4/h;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:Lq4/r;

.field public b:Lq4/i0;

.field public c:Lf4/a;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public final f:Landroid/content/res/ColorStateList;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Landroid/graphics/Rect;

.field public final j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public final p:F

.field public q:I

.field public r:I

.field public s:I

.field public final t:I

.field public u:Z

.field public v:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lq4/h;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 24
    iput-object v0, p0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 25
    iput-object v0, p0, Lq4/h;->f:Landroid/content/res/ColorStateList;

    .line 26
    iput-object v0, p0, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 27
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 28
    iput-object v0, p0, Lq4/h;->i:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    iput v0, p0, Lq4/h;->j:F

    .line 30
    iput v0, p0, Lq4/h;->k:F

    const/16 v0, 0xff

    .line 31
    iput v0, p0, Lq4/h;->m:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lq4/h;->n:F

    .line 33
    iput v0, p0, Lq4/h;->o:F

    .line 34
    iput v0, p0, Lq4/h;->p:F

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lq4/h;->q:I

    .line 36
    iput v0, p0, Lq4/h;->r:I

    .line 37
    iput v0, p0, Lq4/h;->s:I

    .line 38
    iput v0, p0, Lq4/h;->t:I

    .line 39
    iput-boolean v0, p0, Lq4/h;->u:Z

    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 41
    iget-object v0, p1, Lq4/h;->a:Lq4/r;

    iput-object v0, p0, Lq4/h;->a:Lq4/r;

    .line 42
    iget-object v0, p1, Lq4/h;->b:Lq4/i0;

    iput-object v0, p0, Lq4/h;->b:Lq4/i0;

    .line 43
    iget-object v0, p1, Lq4/h;->c:Lf4/a;

    iput-object v0, p0, Lq4/h;->c:Lf4/a;

    .line 44
    iget v0, p1, Lq4/h;->l:F

    iput v0, p0, Lq4/h;->l:F

    .line 45
    iget-object v0, p1, Lq4/h;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 46
    iget-object v0, p1, Lq4/h;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 47
    iget-object v0, p1, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 48
    iget-object v0, p1, Lq4/h;->g:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 49
    iget v0, p1, Lq4/h;->m:I

    iput v0, p0, Lq4/h;->m:I

    .line 50
    iget v0, p1, Lq4/h;->j:F

    iput v0, p0, Lq4/h;->j:F

    .line 51
    iget v0, p1, Lq4/h;->s:I

    iput v0, p0, Lq4/h;->s:I

    .line 52
    iget v0, p1, Lq4/h;->q:I

    iput v0, p0, Lq4/h;->q:I

    .line 53
    iget-boolean v0, p1, Lq4/h;->u:Z

    iput-boolean v0, p0, Lq4/h;->u:Z

    .line 54
    iget v0, p1, Lq4/h;->k:F

    iput v0, p0, Lq4/h;->k:F

    .line 55
    iget v0, p1, Lq4/h;->n:F

    iput v0, p0, Lq4/h;->n:F

    .line 56
    iget v0, p1, Lq4/h;->o:F

    iput v0, p0, Lq4/h;->o:F

    .line 57
    iget v0, p1, Lq4/h;->p:F

    iput v0, p0, Lq4/h;->p:F

    .line 58
    iget v0, p1, Lq4/h;->r:I

    iput v0, p0, Lq4/h;->r:I

    .line 59
    iget v0, p1, Lq4/h;->t:I

    iput v0, p0, Lq4/h;->t:I

    .line 60
    iget-object v0, p1, Lq4/h;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lq4/h;->f:Landroid/content/res/ColorStateList;

    .line 61
    iget-object v0, p1, Lq4/h;->v:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 62
    iget-object v0, p1, Lq4/h;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lq4/h;->i:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lq4/h;->i:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lq4/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 3
    iput-object v0, p0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 4
    iput-object v0, p0, Lq4/h;->f:Landroid/content/res/ColorStateList;

    .line 5
    iput-object v0, p0, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 7
    iput-object v0, p0, Lq4/h;->i:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lq4/h;->j:F

    .line 9
    iput v1, p0, Lq4/h;->k:F

    const/16 v1, 0xff

    .line 10
    iput v1, p0, Lq4/h;->m:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lq4/h;->n:F

    .line 12
    iput v1, p0, Lq4/h;->o:F

    .line 13
    iput v1, p0, Lq4/h;->p:F

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lq4/h;->q:I

    .line 15
    iput v1, p0, Lq4/h;->r:I

    .line 16
    iput v1, p0, Lq4/h;->s:I

    .line 17
    iput v1, p0, Lq4/h;->t:I

    .line 18
    iput-boolean v1, p0, Lq4/h;->u:Z

    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 20
    iput-object p1, p0, Lq4/h;->a:Lq4/r;

    .line 21
    iput-object v0, p0, Lq4/h;->c:Lf4/a;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lq4/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq4/k;-><init>(Lq4/h;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lq4/k;->s:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lq4/k;->t:Z

    .line 10
    .line 11
    return-object v0
.end method
