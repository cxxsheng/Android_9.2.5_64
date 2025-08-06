.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SDKInitListenerWithAction"
.end annotation


# instance fields
.field action:Ljava/lang/Runnable;

.field volatile videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->action:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 3
    .line 4
    return-void
.end method

.method public onSDKInited(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->action:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "initSDKAsync failed"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "GameCenterVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$SDKInitListenerWithAction;->videoView:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
