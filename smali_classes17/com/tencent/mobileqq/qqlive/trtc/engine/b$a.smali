.class Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/trtc/TRTCCloudListener$TRTCVideoFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGLContextCreated()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setVideoPreProcess, onGLContextCreated"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QQLiveTRTCEngine"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;->onGLContextCreated()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onGLContextDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "setVideoPreProcess, onGLContextDestroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QQLiveTRTCEngine"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onProcessVideoFrame(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/b;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/b;-><init>(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/b;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/b;-><init>(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/b$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/b;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/b;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/b;)Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;->a(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveVideoBaseFrame;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method
