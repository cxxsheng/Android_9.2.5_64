.class public Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MotionInfo"
.end annotation


# instance fields
.field public frameTime:J

.field public isLost:Z

.field public rotate:F

.field public scale:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->scale:F

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->rotate:F

    :try_start_0
    const-string/jumbo v0, "isLost"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    const-string/jumbo v0, "frameTime"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->frameTime:J

    const-string/jumbo v0, "x"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->x:F

    const-string/jumbo v0, "y"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->y:F

    const-string/jumbo v0, "scale"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->scale:F

    const-string/jumbo v0, "rotate"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->rotate:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(ZJFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->frameTime:J

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->x:F

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->y:F

    .line 6
    iput p6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->scale:F

    .line 7
    iput p7, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->rotate:F

    return-void
.end method


# virtual methods
.method public convertToJSON()Lorg/json/JSONObject;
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
    const-string/jumbo v1, "isLost"

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "frameTime"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->frameTime:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "x"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->x:F

    .line 26
    .line 27
    float-to-double v2, v2

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "y"

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->y:F

    .line 35
    .line 36
    float-to-double v2, v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "scale"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->scale:F

    .line 44
    .line 45
    float-to-double v2, v2

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "rotate"

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->rotate:F

    .line 53
    .line 54
    float-to-double v2, v2

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catch_0
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method
