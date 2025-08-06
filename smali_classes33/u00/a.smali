.class public Lu00/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;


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
.method public a(Landroid/content/Context;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x70

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    new-instance v0, Lu00/e;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lu00/e;-><init>(Lcom/tencent/superplayer/api/ISPlayerPreDownloader;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;
    .locals 1

    .line 1
    new-instance v0, Lu00/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu00/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x70

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    new-instance p1, Lu00/c;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lu00/c;-><init>(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public d(Landroid/content/Context;Z)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance p2, Lu00/h;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lu00/h;-><init>(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method
