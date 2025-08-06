.class Lcom/tencent/qqmini/proxyimpl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/a;->createVideoView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

.field final synthetic f:Lcom/tencent/qqmini/proxyimpl/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/a;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "superPlayer onSDKInited :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppVideoPlayer_SuperPlayer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->d:Z

    .line 35
    .line 36
    xor-int/2addr v1, v2

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/a;->c(Lcom/tencent/qqmini/proxyimpl/a;Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/a;->a(Lcom/tencent/qqmini/proxyimpl/a;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x72

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/a;->b(Lcom/tencent/qqmini/proxyimpl/a;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/a;->a(Lcom/tencent/qqmini/proxyimpl/a;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of p1, p1, Landroid/view/View;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/a$a;->f:Lcom/tencent/qqmini/proxyimpl/a;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/a;->a(Lcom/tencent/qqmini/proxyimpl/a;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;->onVideoViewInit(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
