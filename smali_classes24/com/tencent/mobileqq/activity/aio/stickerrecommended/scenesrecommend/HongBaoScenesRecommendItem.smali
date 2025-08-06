.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;
.super Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;
.source "P"


# instance fields
.field b:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b$a;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "moneylimit"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem$1;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/HongBaoScenesRecommendItem;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
