.class public abstract Lcom/signallab/secure/view/subs/SubsBaseView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lp6/d;

.field public p:Lh7/a;

.field public q:Lh7/b;

.field public final r:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/subs/SubsBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>(Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->r:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 6
    sget-object p2, Lp6/d;->j:Lcom/signallab/secure/model/VpnUser;

    .line 7
    sget-object p2, Lp6/c;->a:Lp6/d;

    .line 8
    iput-object p2, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 9
    invoke-virtual {p0, p1}, Lcom/signallab/secure/view/subs/SubsBaseView;->k(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/SubsBaseView;->l()V

    .line 11
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/SubsBaseView;->e()V

    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 0

    .line 1
    sub-long p2, p0, p2

    .line 2
    .line 3
    long-to-float p2, p2

    .line 4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr p2, p3

    .line 7
    long-to-float p0, p0

    .line 8
    div-float/2addr p2, p0

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 p1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    mul-float/2addr p2, p1

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static d(Lcom/signallab/secure/model/Product;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/b;->X(Lcom/signallab/secure/model/Product;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/signallab/secure/model/Product;->getFormattedPrice()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/signallab/secure/model/Product;->getPriceCurrencyCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/play/core/appupdate/b;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/signallab/secure/model/Product;->getPriceAmountMicros()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-float p0, v0

    .line 24
    const v0, 0x49742400    # 1000000.0f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    const v0, 0x3daaaaab

    .line 29
    .line 30
    .line 31
    mul-float/2addr p0, v0

    .line 32
    float-to-double v0, p0

    .line 33
    new-instance p0, Ljava/text/DecimalFormat;

    .line 34
    .line 35
    const-string v2, "#,###.##"

    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/SubsBaseView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/android/billingclient/api/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/view/subs/SubsBaseView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract e()V
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "/\u2066"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "\u2069"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "/"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final g(I)Lcom/signallab/secure/model/Product;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 23
    .line 24
    iget v2, v1, Lcom/signallab/secure/model/Product;->type:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final h(I)Lcom/signallab/secure/model/Product;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/signallab/secure/model/Product;

    .line 23
    .line 24
    iget v3, v2, Lcom/signallab/secure/model/Product;->type:I

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lp6/d;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f1001d2

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x7f1001c7

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const p1, 0x7f1001d4

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->n:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final j(I)Lcom/signallab/secure/model/Product;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->o:Lp6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp6/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lp6/d;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 36
    .line 37
    iget v2, v1, Lcom/signallab/secure/model/Product;->type:I

    .line 38
    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    sget-object v0, Lp6/d;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/signallab/secure/model/Product;

    .line 63
    .line 64
    iget v2, v1, Lcom/signallab/secure/model/Product;->type:I

    .line 65
    .line 66
    if-ne v2, p1, :cond_3

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    :cond_4
    return-object v3
.end method

.method public abstract k(Landroid/content/Context;)V
.end method

.method public abstract l()V
.end method

.method public abstract m(Z)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setDismissListener(Lh7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->p:Lh7/a;

    .line 2
    .line 3
    return-void
.end method

.method public setPlanChangeListener(Lh7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/subs/SubsBaseView;->q:Lh7/b;

    .line 2
    .line 3
    return-void
.end method
