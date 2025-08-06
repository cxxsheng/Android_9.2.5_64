.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyPoint"
.end annotation


# instance fields
.field public coords:[F

.field public index:I

.field public threshold:F

.field public weight:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFF[F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->weight:F

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->threshold:F

    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "index"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "weight"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->weight:F

    .line 18
    .line 19
    float-to-double v2, v2

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "threshold"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->threshold:F

    .line 27
    .line 28
    float-to-double v2, v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    if-ge v2, v4, :cond_0

    .line 42
    .line 43
    aget v3, v3, v2

    .line 44
    .line 45
    float-to-double v3, v3

    .line 46
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v2, "point"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method
