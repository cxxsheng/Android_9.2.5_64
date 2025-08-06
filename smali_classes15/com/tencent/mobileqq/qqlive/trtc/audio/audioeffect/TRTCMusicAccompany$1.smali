.class Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/TRTCMusicAccompany$1;
.super Ljava/util/TimerTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/j;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/TRTCMusicAccompany$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/j;->d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/j;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/j;->e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/j;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
