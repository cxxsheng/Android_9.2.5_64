.class Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$4;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->setLoadingViewStatus(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$4;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "onSecondBufferEnd hide loading"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
