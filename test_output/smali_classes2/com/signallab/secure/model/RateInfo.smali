.class public Lcom/signallab/secure/model/RateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/secure/net/response/JsonImpl;


# static fields
.field public static final RATE_STAR_1:I = 0x1

.field public static final RATE_STAR_2:I = 0x2

.field public static final RATE_STAR_3:I = 0x3

.field public static final RATE_STAR_4:I = 0x4

.field public static final RATE_STAR_5:I = 0x5

.field public static final RATE_STAR_DATE:J = -0x1L

.field public static final RATE_STAR_NON:I = -0x1


# instance fields
.field public had_rate:Z

.field public rate_date:J

.field public rate_star:I

.field public version_last:I

.field public version_now:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/signallab/secure/model/RateInfo;->had_rate:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "had_rate"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/signallab/secure/model/RateInfo;->had_rate:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "rate_star"

    .line 14
    .line 15
    iget v2, p0, Lcom/signallab/secure/model/RateInfo;->rate_star:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "rate_date"

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/signallab/secure/model/RateInfo;->rate_date:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "version_last"

    .line 28
    .line 29
    iget v2, p0, Lcom/signallab/secure/model/RateInfo;->version_last:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "version_now"

    .line 35
    .line 36
    iget v2, p0, Lcom/signallab/secure/model/RateInfo;->version_now:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-static {v0}, Lcom/signallab/lib/utils/DLog;->error(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/signallab/secure/model/RateInfo;->toJson()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method
