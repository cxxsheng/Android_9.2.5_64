.class Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/camera/AVCameraMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NoPreviewRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:J

.field final synthetic this$0:Lcom/tencent/avcore/camera/AVCameraMgr;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/camera/AVCameraMgr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->this$0:Lcom/tencent/avcore/camera/AVCameraMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/avcore/camera/AVCameraMgr;Lcom/tencent/avcore/camera/AVCameraMgr$a;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;-><init>(Lcom/tencent/avcore/camera/AVCameraMgr;)V

    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->this$0:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->this$0:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->i(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/b;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "NoPreviewRunnable.run, seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "], isCameraOpened["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "], seq["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->d:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "CameraUtils"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->this$0:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->m(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/callback/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/avcore/camera/AVCameraMgr$NoPreviewRunnable;->this$0:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->m(Lcom/tencent/avcore/camera/AVCameraMgr;)Lcom/tencent/avcore/camera/callback/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-interface {v0, v2, v1}, Lcom/tencent/avcore/camera/callback/b;->c(IZ)I

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
