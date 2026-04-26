.class public Lcom/signallab/lib/utils/net/HttpTask;
.super Lcom/signallab/lib/utils/BaseTask;
.source "SourceFile"


# instance fields
.field private context:Landroid/content/Context;

.field private doGet:Z

.field private headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private request:Lorg/json/JSONObject;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/BaseTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpTask;->doGet:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/signallab/lib/utils/net/HttpTask;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/signallab/lib/utils/net/HttpTask;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/signallab/lib/utils/net/HttpTask;->headers:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/signallab/lib/utils/net/HttpTask;->request:Lorg/json/JSONObject;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public doingBackground()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/signallab/lib/utils/net/HttpTask;->doGet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/signallab/lib/utils/net/HttpTask;->url:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/signallab/lib/utils/net/HttpTask;->headers:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/signallab/lib/utils/net/HttpClients;->get(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lcom/signallab/lib/utils/net/HttpClients;->getInstance()Lcom/signallab/lib/utils/net/HttpClients;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/signallab/lib/utils/net/HttpTask;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/signallab/lib/utils/net/HttpTask;->headers:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/signallab/lib/utils/net/HttpTask;->request:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/signallab/lib/utils/net/HttpClients;->post(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public setDoGet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/lib/utils/net/HttpTask;->doGet:Z

    .line 2
    .line 3
    return-void
.end method
