.class Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/video/DKVideoView;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onEnded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "onEnded"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "errorCode"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "errorInfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 34
    .line 35
    const-string/jumbo p2, "onError"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "onPause"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "onPlay"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onReady()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "onReady"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSeeked(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKVideoView;I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-string/jumbo p1, "position"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 35
    .line 36
    const-string/jumbo v1, "onSeeked"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSeeking(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKVideoView;I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-string/jumbo p1, "position"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 35
    .line 36
    const-string/jumbo v1, "onSeeking"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTimeUpdate(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKVideoView;I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-string/jumbo p1, "currentTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKVideoView;I)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    const-string/jumbo v1, "duration"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 66
    .line 67
    const-string/jumbo p2, "onTimeUpdate"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onVolumeChange(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "volume"

    .line 36
    .line 37
    .line 38
    float-to-double v2, p1

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 43
    .line 44
    const-string/jumbo v1, "onVolumeChange"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onWaiting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 18
    .line 19
    const-string/jumbo v1, "onWaiting"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
