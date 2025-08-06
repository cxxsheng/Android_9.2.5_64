.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->onAfterUpdateProps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioMute(ZIZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onAudioMute "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "GameCenterVideoView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p3, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "isMuted"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 46
    .line 47
    const-string/jumbo p3, "onVoiceStateChanged"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onSrceenModeChanged(ZI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    new-array v0, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onSrceenModeChanged, fullScreen:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "GameCenterVideoView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "isFullScreen"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$1;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 41
    .line 42
    const-string/jumbo v0, "onFullScreenChanged"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onVideoStatusChanged(II)V
    .locals 0

    .line 1
    return-void
.end method
