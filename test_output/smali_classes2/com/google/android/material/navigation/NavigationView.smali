.class public Lcom/google/android/material/navigation/NavigationView;
.super Lcom/google/android/material/internal/ScrimInsetsFrameLayout;
.source "SourceFile"

# interfaces
.implements Lk4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$SavedState;
    }
.end annotation


# static fields
.field public static final L:[I

.field public static final M:[I

.field public static final N:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public final F:Z

.field public final G:I

.field public final H:Lq4/d0;

.field public final I:Lk4/j;

.field public final J:Lk4/f;

.field public final K:Lcom/google/android/material/navigation/n;

.field public final u:Lcom/google/android/material/internal/l;

.field public final v:Lcom/google/android/material/internal/w;

.field public final w:I

.field public final x:[I

.field public y:Lg/i;

.field public final z:Lh/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->L:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->M:[I

    .line 18
    .line 19
    sget v0, Lcom/google/android/material/R$style;->Widget_Design_NavigationView:I

    .line 20
    .line 21
    sput v0, Lcom/google/android/material/navigation/NavigationView;->N:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/google/android/material/R$attr;->navigationViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p3

    .line 3
    sget v9, Lcom/google/android/material/navigation/NavigationView;->N:I

    move-object/from16 v1, p1

    invoke-static {v1, v7, v8, v9}, Lu4/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v8}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v10, Lcom/google/android/material/internal/w;

    invoke-direct {v10}, Lcom/google/android/material/internal/w;-><init>()V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    const/4 v11, 0x2

    .line 5
    new-array v1, v11, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:[I

    const/4 v12, 0x1

    .line 6
    iput-boolean v12, v0, Lcom/google/android/material/navigation/NavigationView;->A:Z

    .line 7
    iput-boolean v12, v0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 8
    iput-boolean v12, v0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 9
    iput-boolean v12, v0, Lcom/google/android/material/navigation/NavigationView;->D:Z

    const/4 v13, 0x0

    .line 10
    iput v13, v0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 12
    new-instance v1, Lq4/f0;

    invoke-direct {v1, v0}, Lq4/f0;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lq4/e0;

    invoke-direct {v1, v0}, Lq4/e0;-><init>(Landroid/view/View;)V

    .line 14
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->H:Lq4/d0;

    .line 15
    new-instance v1, Lk4/j;

    invoke-direct {v1, v0}, Lk4/j;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 16
    new-instance v1, Lk4/f;

    invoke-direct {v1, v0}, Lk4/f;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->J:Lk4/f;

    .line 17
    new-instance v1, Lcom/google/android/material/navigation/n;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/n;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->K:Lcom/google/android/material/navigation/n;

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 19
    new-instance v15, Lcom/google/android/material/internal/l;

    .line 20
    invoke-direct {v15, v14}, Lh/o;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v15, v0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    .line 22
    sget-object v3, Lcom/google/android/material/R$styleable;->NavigationView:[I

    new-array v6, v13, [I

    move-object v1, v14

    move-object/from16 v2, p2

    move/from16 v4, p3

    move v5, v9

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/g0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/app/e;

    move-result-object v1

    .line 24
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_background:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_1
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_drawerLayoutCornerSize:I

    .line 27
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/app/e;->r(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->E:I

    if-nez v2, :cond_2

    move v2, v12

    goto :goto_1

    :cond_2
    move v2, v13

    .line 28
    :goto_1
    iput-boolean v2, v0, Lcom/google/android/material/navigation/NavigationView;->F:Z

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$dimen;->m3_navigation_drawer_layout_corner_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->G:I

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 31
    invoke-static {v2}, Lo3/e;->C(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_5

    .line 32
    :cond_3
    invoke-static {v14, v7, v8, v9}, Lq4/r;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lh3/i;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lh3/i;->a()Lq4/r;

    move-result-object v2

    .line 34
    new-instance v4, Lq4/k;

    invoke-direct {v4, v2}, Lq4/k;-><init>(Lq4/r;)V

    if-eqz v3, :cond_4

    .line 35
    invoke-virtual {v4, v3}, Lq4/k;->s(Landroid/content/res/ColorStateList;)V

    .line 36
    :cond_4
    invoke-virtual {v4, v14}, Lq4/k;->o(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :cond_5
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_elevation:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 39
    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/app/e;->r(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 40
    :cond_6
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_fitsSystemWindows:I

    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 41
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_android_maxWidth:I

    invoke-virtual {v1, v2, v13}, Landroidx/appcompat/app/e;->r(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/navigation/NavigationView;->w:I

    .line 42
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_subheaderColor:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    .line 43
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v4

    .line 44
    :goto_2
    sget v3, Lcom/google/android/material/R$styleable;->NavigationView_subheaderTextAppearance:I

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 45
    invoke-virtual {v1, v3, v13}, Landroidx/appcompat/app/e;->y(II)I

    move-result v3

    goto :goto_3

    :cond_8
    move v3, v13

    :goto_3
    const v5, 0x1010038

    if-nez v3, :cond_9

    if-nez v2, :cond_9

    .line 46
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 47
    :cond_9
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemIconTint:I

    invoke-virtual {v1, v6}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 48
    invoke-virtual {v1, v6}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    goto :goto_4

    .line 49
    :cond_a
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 50
    :goto_4
    sget v6, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearance:I

    invoke-virtual {v1, v6}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 51
    invoke-virtual {v1, v6, v13}, Landroidx/appcompat/app/e;->y(II)I

    move-result v6

    goto :goto_5

    :cond_b
    move v6, v13

    .line 52
    :goto_5
    sget v7, Lcom/google/android/material/R$styleable;->NavigationView_itemTextAppearanceActiveBoldEnabled:I

    .line 53
    invoke-virtual {v1, v7, v12}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v7

    .line 54
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemIconSize:I

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 55
    invoke-virtual {v1, v8, v13}, Landroidx/appcompat/app/e;->r(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 56
    :cond_c
    sget v8, Lcom/google/android/material/R$styleable;->NavigationView_itemTextColor:I

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v9

    if-eqz v9, :cond_d

    .line 57
    invoke-virtual {v1, v8}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    goto :goto_6

    :cond_d
    move-object v8, v4

    :goto_6
    if-nez v6, :cond_e

    if-nez v8, :cond_e

    const v8, 0x1010036

    .line 58
    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 59
    :cond_e
    sget v9, Lcom/google/android/material/R$styleable;->NavigationView_itemBackground:I

    invoke-virtual {v1, v9}, Landroidx/appcompat/app/e;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_10

    .line 60
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    invoke-virtual {v1, v11}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v11

    if-nez v11, :cond_f

    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 61
    invoke-virtual {v1, v11}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 62
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeFillColor:I

    .line 63
    invoke-static {v9, v1, v11}, Lo3/e;->B(Landroid/content/Context;Landroidx/appcompat/app/e;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    .line 64
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/navigation/NavigationView;->g(Landroidx/appcompat/app/e;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v9

    .line 65
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemRippleColor:I

    .line 66
    invoke-static {v14, v1, v11}, Lo3/e;->B(Landroid/content/Context;Landroidx/appcompat/app/e;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v11, :cond_10

    .line 67
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/navigation/NavigationView;->g(Landroidx/appcompat/app/e;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v12

    .line 68
    new-instance v13, Landroid/graphics/drawable/RippleDrawable;

    .line 69
    invoke-static {v11}, Lo4/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-direct {v13, v11, v4, v12}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    iput-object v13, v10, Lcom/google/android/material/internal/w;->A:Landroid/graphics/drawable/RippleDrawable;

    .line 71
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 72
    :cond_10
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemHorizontalPadding:I

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v11

    if-eqz v11, :cond_11

    const/4 v11, 0x0

    .line 73
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 74
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    .line 75
    :goto_7
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemVerticalPadding:I

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 76
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 78
    :cond_12
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_dividerInsetStart:I

    .line 79
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 80
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 81
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_dividerInsetEnd:I

    .line 82
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 83
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 84
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_subheaderInsetStart:I

    .line 85
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 86
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 87
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_subheaderInsetEnd:I

    .line 88
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 89
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 90
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_topInsetScrimEnabled:I

    iget-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->A:Z

    .line 91
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v4

    .line 92
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 93
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_bottomInsetScrimEnabled:I

    iget-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 94
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v4

    .line 95
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 96
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_startInsetScrimEnabled:I

    iget-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 97
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v4

    .line 98
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setStartInsetScrimEnabled(Z)V

    .line 99
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_endInsetScrimEnabled:I

    iget-boolean v11, v0, Lcom/google/android/material/navigation/NavigationView;->D:Z

    .line 100
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->o(IZ)Z

    move-result v4

    .line 101
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/NavigationView;->setEndInsetScrimEnabled(Z)V

    .line 102
    sget v4, Lcom/google/android/material/R$styleable;->NavigationView_itemIconPadding:I

    const/4 v11, 0x0

    .line 103
    invoke-virtual {v1, v4, v11}, Landroidx/appcompat/app/e;->r(II)I

    move-result v4

    .line 104
    sget v11, Lcom/google/android/material/R$styleable;->NavigationView_itemMaxLines:I

    const/4 v12, 0x1

    invoke-virtual {v1, v11, v12}, Landroidx/appcompat/app/e;->v(II)I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 105
    new-instance v11, Lc6/c;

    const/16 v13, 0x15

    invoke-direct {v11, v0, v13}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    iput-object v11, v15, Lh/o;->e:Lh/m;

    .line 107
    iput v12, v10, Lcom/google/android/material/internal/w;->q:I

    .line 108
    invoke-virtual {v10, v14, v15}, Lcom/google/android/material/internal/w;->h(Landroid/content/Context;Lh/o;)V

    if-eqz v3, :cond_13

    .line 109
    iput v3, v10, Lcom/google/android/material/internal/w;->t:I

    .line 110
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->d()V

    .line 111
    :cond_13
    iput-object v2, v10, Lcom/google/android/material/internal/w;->u:Landroid/content/res/ColorStateList;

    .line 112
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->d()V

    .line 113
    iput-object v5, v10, Lcom/google/android/material/internal/w;->y:Landroid/content/res/ColorStateList;

    .line 114
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    .line 116
    iput v2, v10, Lcom/google/android/material/internal/w;->O:I

    .line 117
    iget-object v3, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v3, :cond_14

    .line 118
    invoke-virtual {v3, v2}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_14
    if-eqz v6, :cond_15

    .line 119
    iput v6, v10, Lcom/google/android/material/internal/w;->v:I

    .line 120
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 121
    :cond_15
    iput-boolean v7, v10, Lcom/google/android/material/internal/w;->w:Z

    .line 122
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 123
    iput-object v8, v10, Lcom/google/android/material/internal/w;->x:Landroid/content/res/ColorStateList;

    .line 124
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 125
    iput-object v9, v10, Lcom/google/android/material/internal/w;->z:Landroid/graphics/drawable/Drawable;

    .line 126
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 127
    iput v4, v10, Lcom/google/android/material/internal/w;->D:I

    .line 128
    invoke-virtual {v10}, Lcom/google/android/material/internal/w;->f()V

    .line 129
    iget-object v2, v15, Lh/o;->a:Landroid/content/Context;

    invoke-virtual {v15, v10, v2}, Lh/o;->b(Lh/a0;Landroid/content/Context;)V

    .line 130
    iget-object v2, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v2, :cond_18

    .line 131
    iget-object v2, v10, Lcom/google/android/material/internal/w;->s:Landroid/view/LayoutInflater;

    sget v3, Lcom/google/android/material/R$layout;->design_navigation_menu:I

    const/4 v4, 0x0

    .line 132
    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v2, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 133
    new-instance v3, Lcom/google/android/material/internal/t;

    iget-object v4, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v3, v10, v4}, Lcom/google/android/material/internal/t;-><init>(Lcom/google/android/material/internal/w;Lcom/google/android/material/internal/NavigationMenuView;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/o1;)V

    .line 134
    iget-object v2, v10, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    if-nez v2, :cond_16

    .line 135
    new-instance v2, Lcom/google/android/material/internal/o;

    invoke-direct {v2, v10}, Lcom/google/android/material/internal/o;-><init>(Lcom/google/android/material/internal/w;)V

    iput-object v2, v10, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    const/4 v3, 0x1

    .line 136
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/i0;->setHasStableIds(Z)V

    .line 137
    :cond_16
    iget v2, v10, Lcom/google/android/material/internal/w;->O:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 138
    iget-object v3, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 139
    :cond_17
    iget-object v2, v10, Lcom/google/android/material/internal/w;->s:Landroid/view/LayoutInflater;

    sget v3, Lcom/google/android/material/R$layout;->design_navigation_item_header:I

    iget-object v4, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v5, 0x0

    .line 140
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v10, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 142
    iget-object v2, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v3, v10, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i0;)V

    .line 143
    :cond_18
    iget-object v2, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 144
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_menu:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x0

    .line 146
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/e;->y(II)I

    move-result v2

    .line 147
    iget-object v3, v10, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    if-eqz v3, :cond_19

    const/4 v4, 0x1

    .line 148
    iput-boolean v4, v3, Lcom/google/android/material/internal/o;->c:Z

    .line 149
    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v3, v2, v15}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 150
    iget-object v2, v10, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    .line 151
    iput-boolean v3, v2, Lcom/google/android/material/internal/o;->c:Z

    .line 152
    :cond_1a
    invoke-virtual {v10, v3}, Lcom/google/android/material/internal/w;->g(Z)V

    goto :goto_8

    :cond_1b
    const/4 v3, 0x0

    .line 153
    :goto_8
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_headerLayout:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/e;->D(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 154
    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/e;->y(II)I

    move-result v2

    .line 155
    iget-object v4, v10, Lcom/google/android/material/internal/w;->s:Landroid/view/LayoutInflater;

    .line 156
    iget-object v5, v10, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 157
    iget-object v4, v10, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    iget-object v2, v10, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v3, v3, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 159
    :cond_1c
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->L()V

    .line 160
    new-instance v1, Lh/e;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lh/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->z:Lh/e;

    .line 161
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->z:Lh/e;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lg/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lg/i;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lg/i;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->y:Lg/i;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 10
    .line 11
    iget-object v3, v2, Lk4/a;->f:Landroidx/activity/b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, v2, Lk4/a;->f:Landroidx/activity/b;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v5, 0x22

    .line 21
    .line 22
    if-ge v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ly0/d;

    .line 28
    .line 29
    iget v0, v0, Ly0/d;->a:I

    .line 30
    .line 31
    sget v4, Lcom/google/android/material/navigation/b;->a:I

    .line 32
    .line 33
    new-instance v4, Lx1/p;

    .line 34
    .line 35
    invoke-direct {v4, v1, p0}, Lx1/p;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lz3/b;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v5, v1, v6}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v0, v4, v5}, Lk4/j;->c(Landroidx/activity/b;ILandroid/animation/AnimatorListenerAdapter;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v1, p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Landroidx/activity/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 5
    .line 6
    iput-object p1, v0, Lk4/a;->f:Landroidx/activity/b;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroidx/activity/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly0/d;

    .line 8
    .line 9
    iget v0, v0, Ly0/d;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 12
    .line 13
    iget-object v2, v1, Lk4/a;->f:Landroidx/activity/b;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "MaterialBackHelper"

    .line 18
    .line 19
    const-string v3, "Must call startBackProgress() before updateBackProgress()"

    .line 20
    .line 21
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v2, v1, Lk4/a;->f:Landroidx/activity/b;

    .line 25
    .line 26
    iput-object p1, v1, Lk4/a;->f:Landroidx/activity/b;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iget v4, p1, Landroidx/activity/b;->c:F

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p1, p1, Landroidx/activity/b;->d:I

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v3

    .line 41
    :goto_0
    invoke-virtual {v1, v4, v0, p1}, Lk4/j;->d(FIZ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->F:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, v1, Lk4/a;->a:Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->G:I

    .line 55
    .line 56
    invoke-static {p1, v3, v0}, Lt3/a;->c(FII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->i()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lk4/j;->b()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->H:Lq4/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/d0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lq4/d0;->e:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final e(Ln0/e2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ln0/e2;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, v0, Lcom/google/android/material/internal/w;->M:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v2, v1, :cond_2

    .line 14
    .line 15
    iput v1, v0, Lcom/google/android/material/internal/w;->M:I

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/material/internal/w;->K:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v1, v0, Lcom/google/android/material/internal/w;->M:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v1, v3

    .line 34
    :goto_1
    iget-object v2, v0, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v3, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v0, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Ln0/e2;->a()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {v0, p1}, Ln0/x0;->b(Landroid/view/View;Ln0/e2;)Ln0/e2;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    invoke-static {p1, v3}, Ld0/h;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 42
    .line 43
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->M:[I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    new-array v5, v5, [[I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v4, v5, v6

    .line 65
    .line 66
    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->L:[I

    .line 67
    .line 68
    aput-object v6, v5, v2

    .line 69
    .line 70
    sget-object v2, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    aput-object v2, v5, v6

    .line 74
    .line 75
    invoke-virtual {p1, v4, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    filled-new-array {p1, v0, v1}, [I

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v3, v5, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public final g(Landroidx/appcompat/app/e;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;
    .locals 9

    .line 1
    sget v0, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearance:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/e;->y(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeAppearanceOverlay:I

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/e;->y(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v4, Lq4/k;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v0, v2}, Lq4/r;->a(Landroid/content/Context;II)Lh3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lh3/i;->a()Lq4/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v4, v0}, Lq4/k;-><init>(Lq4/r;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p2}, Lq4/k;->s(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetStart:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/e;->r(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetTop:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/e;->r(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetEnd:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/e;->r(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget p2, Lcom/google/android/material/R$styleable;->NavigationView_itemShapeInsetBottom:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Landroidx/appcompat/app/e;->r(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public getBackHelper()Lk4/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->I:Lk4/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/material/internal/o;->b:Lh/q;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->G:I

    .line 4
    .line 5
    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->F:I

    .line 4
    .line 5
    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/internal/w;->o:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/internal/w;->z:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->B:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->D:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/internal/w;->y:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->L:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/internal/w;->x:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->C:I

    .line 4
    .line 5
    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->I:I

    .line 4
    .line 5
    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/internal/w;->H:I

    .line 4
    .line 5
    return v0
.end method

.method public final h(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Ly0/d;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->F:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lq4/k;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly0/d;

    .line 38
    .line 39
    iget v0, v0, Ly0/d;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lq4/k;

    .line 61
    .line 62
    iget-object v3, v1, Lq4/k;->o:Lq4/h;

    .line 63
    .line 64
    iget-object v3, v3, Lq4/h;->a:Lq4/r;

    .line 65
    .line 66
    invoke-virtual {v3}, Lq4/r;->h()Lh3/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->E:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v3, v4}, Lh3/i;->c(F)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lh3/i;->f(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lh3/i;->d(F)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v3, v4}, Lh3/i;->g(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lh3/i;->e(F)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v3}, Lh3/i;->a()Lq4/r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Lq4/k;->setShapeAppearanceModel(Lq4/r;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->H:Lq4/d0;

    .line 100
    .line 101
    iput-object v0, v1, Lq4/d0;->c:Lq4/r;

    .line 102
    .line 103
    invoke-virtual {v1}, Lq4/d0;->c()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Lq4/d0;->a(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/RectF;

    .line 110
    .line 111
    int-to-float p1, p1

    .line 112
    int-to-float p2, p2

    .line 113
    invoke-direct {v0, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lq4/d0;->d:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v1}, Lq4/d0;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Lq4/d0;->a(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, v1, Lq4/d0;->b:Z

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lq4/d0;->a(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public final i()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v1, Ly0/d;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 20
    .line 21
    check-cast v1, Ly0/d;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo3/e;->d0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->J:Lk4/f;

    .line 16
    .line 17
    iget-object v2, v1, Lk4/f;->a:Lk4/c;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->K:Lcom/google/android/material/navigation/n;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_3
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, v1, Lk4/f;->a:Lk4/c;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, v1, Lk4/f;->b:Lk4/b;

    .line 69
    .line 70
    iget-object v1, v1, Lk4/f;->c:Landroid/view/View;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lk4/c;->b(Lk4/b;Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->z:Lh/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->K:Lcom/google/android/material/navigation/n;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->G:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->J:Lk4/f;

    .line 40
    .line 41
    iget-object v1, v0, Lk4/f;->a:Lk4/c;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lk4/f;->c:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lk4/c;->c(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->w:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->n:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$SavedState;->p:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lh/o;->t(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$SavedState;->p:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lh/o;->v(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->h(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    invoke-virtual {v0, p1}, Lh/o;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lh/q;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    iget-object v0, v0, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/o;->b(Lh/q;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:Lcom/google/android/material/internal/l;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lh/o;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Lh/q;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    iget-object v0, v0, Lcom/google/android/material/internal/w;->r:Lcom/google/android/material/internal/o;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/o;->b(Lh/q;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->G:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->F:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lo3/e;->a0(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setEndInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->H:Lq4/d0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq4/d0;->a:Z

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lq4/d0;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lq4/d0;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/material/internal/w;->z:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->B:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 10
    .line 11
    iput p1, v0, Lcom/google/android/material/internal/w;->B:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->D:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 10
    .line 11
    iput p1, v0, Lcom/google/android/material/internal/w;->D:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/internal/w;->E:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/google/android/material/internal/w;->E:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, Lcom/google/android/material/internal/w;->J:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/material/internal/w;->y:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->L:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->v:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/google/android/material/internal/w;->w:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/material/internal/w;->x:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->C:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 10
    .line 11
    iput p1, v0, Lcom/google/android/material/internal/w;->C:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/o;)V
    .locals 0

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, v0, Lcom/google/android/material/internal/w;->O:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/material/internal/w;->n:Lcom/google/android/material/internal/NavigationMenuView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setStartInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->I:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lcom/google/android/material/internal/w;

    .line 2
    .line 3
    iput p1, v0, Lcom/google/android/material/internal/w;->H:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/internal/w;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->A:Z

    .line 2
    .line 3
    return-void
.end method
