.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->n1(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "video_sdk_succeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->record(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->b1(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v0, "qqcircle_enable_use_loop_end_auto_scroll"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setLoopBack(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;->I0(Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setLoopBack(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter$d;->d:Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildVideoPresenter;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/immersive/feed/b;->I:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 56
    .line 57
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 58
    .line 59
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->m(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setPlayRate(F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
