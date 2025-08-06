.class public Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;
.super Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/c;
.implements Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;

.field private g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->q()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->destroy()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public e(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->q()V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->e:Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->e:Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->f:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->c:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->e:Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/qqlive/utils/p;->f(Landroid/content/Context;ZZ)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->e:Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 47
    .line 48
    :cond_2
    const-string/jumbo p1, "TRTCScreenCaptureSource"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "startScreenCapture."

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->e:Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->j(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->f:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/a;->h(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveScreenCaptureParams;)Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->startScreenCapture(ILcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->r()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 18
    .line 19
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v0, "onScreenCaptureResumed."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TRTCScreenCaptureSource"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "onScreenCaptureResumed: listener==null. [Miss]"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->d:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$4;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$4;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public k(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onScreenCaptureError: code "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", msg "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "TRTCScreenCaptureSource"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->stopScreenCapture()V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 73
    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "onScreenCaptureError: listener==null. [Miss]"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->d:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$1;

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object v4, p0

    .line 89
    move v6, p1

    .line 90
    move-object v7, p2

    .line 91
    move-object v8, p3

    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$1;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "onScreenCapturePaused."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TRTCScreenCaptureSource"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "onScreenCapturePaused: listener==null. [Miss]"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->d:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$3;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$3;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onScreenCaptureStarted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "onScreenCaptureStarted."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "TRTCScreenCaptureSource"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "onScreenCaptureStarted: listener==null. [Miss]"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->d:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$2;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$2;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onScreenCaptureStopped(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onScreenCaptureStopped: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TRTCScreenCaptureSource"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->g:Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "onScreenCaptureStopped: listener==null. [Miss]"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->d:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$5;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource$5;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :try_start_0
    const-string/jumbo v2, "api"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setScreenCaptureAutoRotateEnabled"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "enable"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "params"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "enableAutoRotate failed "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "TRTCScreenCaptureSource"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public stopScreenCapture()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/TRTCScreenCaptureSource;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/b;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopScreenCapture()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
