.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoAutoPlayController;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u0003\u001a\u00020\u0004H\u0096\u0001J\u0019\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008H\u0096\u0001J\t\u0010\n\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u000c\u001a\u00020\u0004H\u0096\u0001J\t\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u000fH\u0096\u0001J\u0011\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0011H\u0096\u0001J\u0011\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0096\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoAutoPlayController;",
        "()V",
        "canAutoPlayVideo",
        "",
        "initVideoPlaySetting",
        "",
        "p0",
        "",
        "kotlin.jvm.PlatformType",
        "isNeedNetWorkAlert",
        "isNeedNetWorkAlertForIPC",
        "isRefreshingList",
        "isWifi",
        "setChannelFrom",
        "",
        "setChannelId",
        "",
        "setIsRefreshingList",
        "updateNetworkChange",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->getInstance()Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public canAutoPlayVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->canAutoPlayVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initVideoPlaySetting(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->initVideoPlaySetting(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isNeedNetWorkAlert()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->isNeedNetWorkAlert()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNeedNetWorkAlertForIPC()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->isNeedNetWorkAlertForIPC()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRefreshingList()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->isRefreshingList()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWifi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->isWifi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setChannelFrom(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->setChannelFrom(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->setChannelId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsRefreshingList(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->setIsRefreshingList(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateNetworkChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoAutoPlayControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/VideoAutoPlayController;->updateNetworkChange(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
