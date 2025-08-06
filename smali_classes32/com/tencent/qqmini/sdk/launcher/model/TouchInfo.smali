.class public Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private duration:J

.field private endX:I

.field private endY:I

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->startX:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->startY:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->endX:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->endY:I

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->duration:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public toJsonStr()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "tsx"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->startX:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "tsy"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->startY:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tex"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->endX:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "tey"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->endY:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "td"

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;->duration:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
