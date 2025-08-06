.class Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IEmosmService$GIFCreatorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGifCreateFail()V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onGifCreateFail, emoId:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const-string/jumbo v1, "CameraEmoSingleSend"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->o(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v11, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "sucFlag"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "0"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->t()Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    const-string/jumbo v5, "CamEmoCreateGIF"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-wide v7, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->b:J

    .line 67
    .line 68
    sub-long v7, v0, v7

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onGifCreateSuccess(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onGifCreateSuccess, emoId:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "CameraEmoSingleSend"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->o(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->clearFrameFilesGifCreator(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "sucFlag"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->c:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->t()Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    const-string/jumbo v3, "CamEmoCreateGIF"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-wide v7, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$a;->b:J

    .line 79
    .line 80
    sub-long/2addr v5, v7

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
