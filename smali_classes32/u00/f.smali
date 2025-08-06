.class public Lu00/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g;
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WS_VIDEO_PLAYER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[SuperPlayerSdkMgr.java][initSDK]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "WS_VIDEO_PLAYER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[SuperPlayerSdkMgr.java][installPlugin]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lu00/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSDKInited(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu00/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/g$a;->a(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
