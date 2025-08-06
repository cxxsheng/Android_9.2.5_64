.class public Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public autoSlideInterval:I

.field public final guideMediasList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->mediaType:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 16
    .line 17
    return-void
.end method

.method public static createFromConfigJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "media"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "mediaType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->mediaType:I

    .line 27
    .line 28
    const-string/jumbo v1, "autoSlideInterval"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->autoSlideInterval:I

    .line 36
    .line 37
    const-string/jumbo v1, "guideMediaUrls"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;->guideMediasList:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0
.end method
