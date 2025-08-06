.class public abstract Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sIsSdkInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->lambda$initPlay$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$initPlay$0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "BasePlayerManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onSDKInited failed"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sput-boolean v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->sIsSdkInit:Z

    .line 15
    .line 16
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
.end method

.method protected initPlay()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->sIsSdkInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/view/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "BasePlayerManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method protected iteratorRelease(Ljava/util/Iterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 21
    .line 22
    sget v1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PLAYER_MANGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public abstract newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
.end method

.method public abstract putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
.end method

.method public putReusePlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract releasePlayer(Ljava/lang/String;)Z
.end method

.method public removeReUsePlayer(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
