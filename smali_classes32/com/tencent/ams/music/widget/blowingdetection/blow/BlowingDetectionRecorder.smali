.class public Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;
.super Lcom/tencent/ams/music/widget/blowingdetection/blow/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/HandlerThread;

.field private g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->b:I

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->c:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->d:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->f:Landroid/os/HandlerThread;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->f:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "BlowingDetection"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[release]"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "BlowingDetectionRecorder-Thread"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->f:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->f:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e:Landroid/os/Handler;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->b:I

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->c:I

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->d:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/a;->a()Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;-><init>(IIILcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlowingDetection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopRecord"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->g:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder$RecordRunnable;->e:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
