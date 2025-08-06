.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->pause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "mMediaPlayer.pause()"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$3;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$300(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0
.end method
