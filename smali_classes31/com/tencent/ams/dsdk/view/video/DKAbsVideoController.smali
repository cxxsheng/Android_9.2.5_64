.class public abstract Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController$ErrorCode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/ams/dsdk/view/video/DKVideoView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKVideoViewController"

.field private static final TIME_UNIT:F = 1000.0f


# instance fields
.field mEngineId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->mEngineId:I

    .line 21
    .line 22
    return-void
.end method

.method private reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "message"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->dispatchFunction(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 11

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v7

    aput-object p1, v4, v5

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    aput-object p4, v4, v1

    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    const/4 v0, 0x0

    if-nez p3, :cond_1

    move-object p3, v0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3, v7}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p3

    .line 4
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "dispatchFunction, functionName: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", view: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", params: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "DKVideoViewController"

    invoke-static {v9, v8}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v10, -0x1

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v1, v10

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v1, "setVolume"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v1, "pause"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v6

    goto/16 :goto_2

    :sswitch_2
    const-string/jumbo v1, "getDuration"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x7

    goto :goto_2

    :sswitch_3
    const-string/jumbo v1, "stop"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    goto :goto_2

    :sswitch_4
    const-string/jumbo v1, "seek"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    move v1, v4

    goto :goto_2

    :sswitch_5
    const-string/jumbo v2, "play"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "load"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    goto :goto_2

    :sswitch_7
    const-string/jumbo v1, "getCurrentTime"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    move v1, v3

    goto :goto_2

    :sswitch_8
    const-string/jumbo v1, "isPlaying"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    move v1, v5

    goto :goto_2

    :sswitch_9
    const-string/jumbo v1, "setVideoParams"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_1

    :cond_a
    move v1, v7

    :cond_b
    :goto_2
    const/high16 p2, 0x447a0000    # 1000.0f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    if-eqz p3, :cond_c

    const-string/jumbo p2, "volume"

    .line 6
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p2

    double-to-float p2, p2

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatch setVolume with params:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setVolume(F)V

    :cond_c
    if-eqz p4, :cond_16

    .line 9
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    if-eqz p1, :cond_d

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->pause()V

    :cond_d
    if-eqz p4, :cond_16

    .line 11
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    if-eqz p4, :cond_16

    if-nez p1, :cond_e

    goto :goto_3

    .line 12
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->getDuration()I

    move-result v7

    :goto_3
    int-to-float p1, v7

    div-float/2addr p1, p2

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    if-eqz p1, :cond_f

    .line 14
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->stop()V

    :cond_f
    if-eqz p4, :cond_16

    .line 15
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    if-eqz p3, :cond_10

    const-string/jumbo p2, "position"

    .line 16
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p2

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatch seek with params:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v1

    double-to-int p2, p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->seekTo(I)V

    :cond_10
    if-eqz p4, :cond_16

    .line 19
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    if-eqz p1, :cond_11

    .line 20
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->start()V

    :cond_11
    if-eqz p4, :cond_16

    .line 21
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    if-eqz p1, :cond_12

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->load()V

    :cond_12
    if-eqz p4, :cond_16

    .line 23
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_7
    if-eqz p4, :cond_16

    if-nez p1, :cond_13

    goto :goto_4

    .line 24
    :cond_13
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->getCurrentPosition()I

    move-result v7

    :goto_4
    int-to-float p1, v7

    div-float/2addr p1, p2

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_8
    if-eqz p1, :cond_14

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_5

    :cond_14
    move v5, v7

    :goto_5
    if-eqz p4, :cond_16

    .line 27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_9
    if-eqz p3, :cond_15

    .line 28
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dispatch videoParams with params:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setVideoParams(Lorg/json/JSONObject;)V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_15
    :goto_6
    if-eqz p4, :cond_16

    .line 31
    invoke-interface {p4, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    const-string/jumbo p2, "fail to setVideoParams"

    .line 32
    invoke-static {p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, v10, p1}, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    :cond_16
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x57c4d3e1 -> :sswitch_9
        -0x3ff9e85c -> :sswitch_8
        -0x2539950 -> :sswitch_7
        0x32c4e6 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x35ce78 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x51e8b0a -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x27f73e1c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->onViewDestroy(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewDestroy, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DKVideoViewController"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->onDestroy()V

    :cond_1
    return-void
.end method

.method public setAutoPlay(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Z)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "autoplay"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "setAutoPlay: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "DKVideoViewController"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setAutoPlay(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public setLoop(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Z)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "loop"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "setLoop:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "DKVideoViewController"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setLoop(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public setMuted(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Z)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "muted"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "setMuted:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "DKVideoViewController"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setMute(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public setObjectFit(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "inherit"
        defaultType = "string"
        name = "objectFit"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "objectFit: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKVideoViewController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->FILL:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 43
    .line 44
    const-string/jumbo v1, "contain"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->CONTAIN:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v1, "cover"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;->COVER:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;

    .line 66
    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setObjectFit(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$ObjectFit;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public setSrc(Lcom/tencent/ams/dsdk/view/video/DKVideoView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = ""
        defaultType = "string"
        name = "src"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSrc, path: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKVideoViewController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
