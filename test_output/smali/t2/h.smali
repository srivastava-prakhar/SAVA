.class public final Lt2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# static fields
.field public static e:Lt2/h;

.field public static f:Lt2/h;

.field public static g:Lt2/h;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lr/e;

    const/16 v0, 0x100

    invoke-direct {p1, v0, v1}, Lr/e;-><init>(II)V

    iput-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Lr/e;

    invoke-direct {p1, v0, v1}, Lr/e;-><init>(II)V

    iput-object p1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Lr/e;

    invoke-direct {p1, v0, v1}, Lr/e;-><init>(II)V

    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 6
    new-array p1, p1, [Lr/i;

    iput-object p1, p0, Lt2/h;->d:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Ls4/d;

    invoke-direct {v1, p0}, Ls4/d;-><init>(Lt2/h;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lt2/h;->b:Ljava/lang/Object;

    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 15
    const-string p1, ""

    iput-object p1, p0, Lt2/h;->d:Ljava/lang/Object;

    return-void

    .line 16
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lo/f;

    .line 18
    invoke-direct {p1, v1}, Lo/q;-><init>(I)V

    .line 19
    iput-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Lo/l;

    invoke-direct {p1}, Lo/l;-><init>()V

    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, Lo/f;

    .line 23
    invoke-direct {p1, v1}, Lo/q;-><init>(I)V

    .line 24
    iput-object p1, p0, Lt2/h;->d:Ljava/lang/Object;

    return-void

    .line 25
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Lr/e;

    const/16 v0, 0xa

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lr/e;-><init>(II)V

    iput-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 27
    new-instance p1, Lo/q;

    .line 28
    invoke-direct {p1, v1}, Lo/q;-><init>(I)V

    .line 29
    iput-object p1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lt2/h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;La1/b;)V
    .locals 5

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 35
    new-instance p1, Landroidx/emoji2/text/a0;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Landroidx/emoji2/text/a0;-><init>(I)V

    iput-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 36
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    check-cast p1, La1/b;

    const/4 p2, 0x6

    .line 37
    invoke-virtual {p1, p2}, La1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 38
    iget v2, p1, La1/c;->a:I

    add-int/2addr v0, v2

    .line 39
    iget-object v2, p1, La1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 40
    iget-object p1, p1, La1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    .line 41
    new-array p1, p1, [C

    iput-object p1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 42
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    check-cast p1, La1/b;

    .line 43
    invoke-virtual {p1, p2}, La1/c;->a(I)I

    move-result p2

    if-eqz p2, :cond_1

    .line 44
    iget v0, p1, La1/c;->a:I

    add-int/2addr p2, v0

    .line 45
    iget-object v0, p1, La1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    .line 46
    iget-object p1, p1, La1/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_4

    .line 47
    new-instance v0, Landroidx/emoji2/text/d0;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/d0;-><init>(Lt2/h;I)V

    .line 48
    invoke-virtual {v0}, Landroidx/emoji2/text/d0;->c()La1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 49
    invoke-virtual {v2, v3}, La1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, La1/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, La1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 50
    :goto_3
    iget-object v3, p0, Lt2/h;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 51
    invoke-virtual {v0}, Landroidx/emoji2/text/d0;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, Lm8/b;->h(ZLjava/lang/String;)V

    .line 52
    iget-object v2, p0, Lt2/h;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/a0;

    invoke-virtual {v0}, Landroidx/emoji2/text/d0;->b()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v0, v1, v4}, Landroidx/emoji2/text/a0;->a(Landroidx/emoji2/text/d0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static e(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "IABTCF_TCString"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    const-string v0, "consent_date"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static declared-synchronized j(Landroid/content/Context;Ly2/a;)Lt2/h;
    .locals 3

    .line 1
    const-class v0, Lt2/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lt2/h;->e:Lt2/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lt2/h;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Lt2/a;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lt2/c;-><init>(Landroid/content/Context;Ly2/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lt2/h;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Lt2/b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lt2/c;-><init>(Landroid/content/Context;Ly2/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lt2/h;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lt2/f;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lt2/f;-><init>(Landroid/content/Context;Ly2/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lt2/h;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Lt2/g;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1}, Lt2/c;-><init>(Landroid/content/Context;Ly2/a;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lt2/h;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sput-object v1, Lt2/h;->e:Lt2/h;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    sget-object p0, Lt2/h;->e:Lt2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object p0

    .line 54
    :goto_1
    monitor-exit v0

    .line 55
    throw p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "country"

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/b;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/signallab/lib/stat/StatAgent;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lg/b;Lh/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt2/h;->i(Lg/b;)Lg/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lt2/h;->k(Lh/o;)Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final b(Lg/b;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt2/h;->i(Lg/b;)Lg/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lh/v;

    .line 10
    .line 11
    iget-object v2, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Li0/b;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lh/v;-><init>(Landroid/content/Context;Li0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final c(Lg/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt2/h;->i(Lg/b;)Lg/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lg/b;Lh/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt2/h;->i(Lg/b;)Lg/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2}, Lt2/h;->k(Lh/o;)Landroid/view/Menu;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp1/p;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp1/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp1/t;->a()Lu1/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lu1/f;->e(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1, p1}, Lu1/f;->f(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lp1/p;

    .line 29
    .line 30
    invoke-virtual {p1}, Lp1/p;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Lu1/g;->g()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lp1/p;

    .line 39
    .line 40
    invoke-virtual {p1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lp1/p;

    .line 46
    .line 47
    invoke-virtual {p1}, Lp1/p;->f()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lp1/t;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lp1/t;->c(Lu1/g;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    iget-object v1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lp1/p;

    .line 62
    .line 63
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lp1/t;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lp1/t;->c(Lu1/g;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp1/p;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp1/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp1/t;->a()Lu1/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lp1/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Lp1/p;->c()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0}, Lu1/g;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lp1/p;

    .line 29
    .line 30
    invoke-virtual {v1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lp1/p;

    .line 36
    .line 37
    invoke-virtual {v1}, Lp1/p;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lp1/t;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lp1/t;->c(Lu1/g;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    iget-object v2, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lp1/p;

    .line 52
    .line 53
    invoke-virtual {v2}, Lp1/p;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lp1/t;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lp1/t;->c(Lu1/g;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public final h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo/q;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lo/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lt2/h;->h(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final i(Lg/b;)Lg/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lg/f;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lg/f;->b:Lg/b;

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lg/f;

    .line 33
    .line 34
    iget-object v1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lg/f;-><init>(Landroid/content/Context;Lg/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final k(Lh/o;)Landroid/view/Menu;
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/Menu;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lh/d0;

    .line 14
    .line 15
    iget-object v1, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lh/d0;-><init>(Landroid/content/Context;Li0/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt2/h;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lo/q;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lo/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final l(Lv2/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp1/p;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp1/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp1/p;->c()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lt2/h;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lp1/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lp1/b;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lp1/p;

    .line 25
    .line 26
    invoke-virtual {p1}, Lp1/p;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lp1/p;

    .line 32
    .line 33
    invoke-virtual {p1}, Lp1/p;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lp1/p;

    .line 41
    .line 42
    invoke-virtual {v0}, Lp1/p;->f()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt2/h;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v1}, La6/f;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
