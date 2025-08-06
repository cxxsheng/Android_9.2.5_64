.class Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->setVideoPlayListener(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

.field final synthetic val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "onCompletion"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$602(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onEnded()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$100(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onPlay()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "onPlay: onCompletion restart"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$2;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$700(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method
