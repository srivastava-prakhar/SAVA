.class public final Lk3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/b;
.implements Lb/b;


# instance fields
.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk3/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IIIZ)Lk3/c;
    .locals 1

    .line 1
    new-instance v0, Lk3/c;

    .line 2
    .line 3
    invoke-static {p0, p1, p3, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lk3/c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public a(Lh3/q;Ljava/io/BufferedWriter;)V
    .locals 7

    .line 1
    new-instance v6, Lt5/e;

    .line 2
    .line 3
    iget-object v0, p0, Lk3/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt5/d;

    .line 6
    .line 7
    iget-object v2, v0, Lt5/d;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v3, v0, Lt5/d;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v4, v0, Lt5/d;->c:Lt5/a;

    .line 12
    .line 13
    iget-boolean v5, v0, Lt5/d;->d:Z

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lt5/e;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lt5/a;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, p1}, Lt5/e;->e(Ljava/lang/Object;)Lt5/e;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Lt5/e;->g()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v6, Lt5/e;->b:Landroid/util/JsonWriter;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lk3/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/signallab/secure/activity/SettingActivity;

    .line 6
    .line 7
    sget v1, Lcom/signallab/secure/activity/SettingActivity;->e0:I

    .line 8
    .line 9
    iget-object v1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 10
    .line 11
    sget-object v2, La7/i;->a:Landroid/app/NotificationManager;

    .line 12
    .line 13
    const-string v2, "notification"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/signallab/lib/utils/PreferUtil;->getSharePers(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "show_count"

    .line 21
    .line 22
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x1

    .line 27
    add-int/2addr v3, v5

    .line 28
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 46
    .line 47
    invoke-static {p1}, La7/i;->b(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, v0, Lcom/signallab/secure/app/base/AbsActivity;->M:Lcom/signallab/secure/app/base/AbsActivity;

    .line 54
    .line 55
    const-string v1, "show_nc"

    .line 56
    .line 57
    invoke-static {p1, v2, v1, v5}, Lcom/signallab/lib/utils/PreferUtil;->saveBooleanValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/signallab/secure/activity/SettingActivity;->V:Lcom/signallab/secure/view/SettingsItem;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Lcom/signallab/secure/view/SettingsItem;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
