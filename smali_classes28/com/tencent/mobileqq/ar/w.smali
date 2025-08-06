.class public Lcom/tencent/mobileqq/ar/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public C:Lcom/tencent/mobileqq/ar/s;

.field public D:Lcom/tencent/mobileqq/ar/t;

.field public E:Lcom/tencent/mobileqq/ar/aidl/a;

.field public F:Z

.field volatile G:Z

.field H:Z

.field public I:Landroid/content/ServiceConnection;

.field public J:Lcom/tencent/mobileqq/ar/aidl/c;

.field public K:Lcom/tencent/mobileqq/ar/aidl/b;

.field private L:Lcom/tencent/mobileqq/ar/u;

.field private M:Lcom/tencent/mobileqq/ar/aidl/d;

.field private N:I

.field private d:Landroid/content/Context;

.field private e:Landroid/os/HandlerThread;

.field private f:Landroid/os/Handler;

.field public h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

.field public i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

.field public m:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/w;->F:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/w;->G:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/w;->H:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/ar/w$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/w$a;-><init>(Lcom/tencent/mobileqq/ar/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->I:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/ar/w$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/w$b;-><init>(Lcom/tencent/mobileqq/ar/w;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->J:Lcom/tencent/mobileqq/ar/aidl/c;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/ar/w$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/w$c;-><init>(Lcom/tencent/mobileqq/ar/w;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->K:Lcom/tencent/mobileqq/ar/aidl/b;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/ar/w$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/w$d;-><init>(Lcom/tencent/mobileqq/ar/w;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->M:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/ar/w;->N:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 46
    .line 47
    const-string/jumbo v1, "RemoteArConfigManager"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->e:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->e:Landroid/os/HandlerThread;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/w;->f:Landroid/os/Handler;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/w;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/w;)Lcom/tencent/mobileqq/ar/aidl/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/w;->M:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/w;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/w;->N:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "ArConfig_RemoteArConfigManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "cancelDownload"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/aidl/a;->cancelDownload()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "cancelDownload|RemoteException e= "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Context;ZLcom/tencent/mobileqq/ar/s;Lcom/tencent/mobileqq/ar/t;Lcom/tencent/mobileqq/ar/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/w;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/w;->H:Z

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->I:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/w;->G:Z

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/w;->D:Lcom/tencent/mobileqq/ar/t;

    .line 34
    .line 35
    :cond_2
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/w;->L:Lcom/tencent/mobileqq/ar/u;

    .line 36
    .line 37
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->f:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->e:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->e:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->e:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "quit exception, "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "ArConfig_RemoteArConfigManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/w;->F:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/w;->d()V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/w;->F:Z

    .line 49
    .line 50
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/w;->G:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->d:Landroid/content/Context;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/w;->I:Landroid/content/ServiceConnection;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/w;->G:Z

    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->d:Landroid/content/Context;

    .line 71
    .line 72
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->D:Lcom/tencent/mobileqq/ar/t;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/w;->L:Lcom/tencent/mobileqq/ar/u;

    .line 77
    .line 78
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/aidl/a;->k2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "downloadArSo fail!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ArConfig_RemoteArConfigManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "ArConfig_RemoteArConfigManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "downloadFaceResources type "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->F2(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "downloadFaceResources|RemoteException e= "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->L:Lcom/tencent/mobileqq/ar/u;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/u;->r(I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w;->L:Lcom/tencent/mobileqq/ar/u;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/u;->o()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w;->L:Lcom/tencent/mobileqq/ar/u;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/u;->q()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v2, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/s;->j(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    const/4 v0, 0x1

    .line 60
    const-string/jumbo v2, "handleMessage AR_COMMON_CONFIG_UPDATE fail."

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "ArConfig_RemoteArConfigManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->D:Lcom/tencent/mobileqq/ar/t;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 76
    .line 77
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 78
    .line 79
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/ar/t;->c(II)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->D:Lcom/tencent/mobileqq/ar/t;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 89
    .line 90
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 91
    .line 92
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/ar/t;->b(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->D:Lcom/tencent/mobileqq/ar/t;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/t;->a(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 111
    .line 112
    instance-of v2, p1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/s;->e(I)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/w;->F:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 135
    .line 136
    int-to-long v2, v2

    .line 137
    int-to-long v4, p1

    .line 138
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/ar/s;->f(JJ)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 143
    .line 144
    if-eqz p1, :cond_0

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/s;->onDownloadSuccess()V

    .line 147
    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/w;->F:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    .line 158
    instance-of v2, p1, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 159
    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 163
    .line 164
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/s;->g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_b
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 169
    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v2, p1, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 175
    .line 176
    if-eqz v2, :cond_0

    .line 177
    .line 178
    check-cast p1, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 179
    .line 180
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/s;->i(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w;->C:Lcom/tencent/mobileqq/ar/s;

    .line 185
    .line 186
    if-eqz p1, :cond_0

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/s;->h()V

    .line 189
    .line 190
    .line 191
    :cond_0
    :goto_0
    return v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "ArConfig_RemoteArConfigManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->m:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/aidl/a;->f1()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string/jumbo v4, "getARCommonConfigInfo fail!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-array v1, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v3, "getARCommonConfigInfo arCommonConfigInfo=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v2
.end method

.method public j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "ArConfig_RemoteArConfigManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/aidl/a;->n3()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "getArConfig|RemoteException e= "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getArConfig|info="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;
    .locals 6

    .line 1
    const-string/jumbo v0, "ArConfig_RemoteArConfigManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/aidl/a;->Y0()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "getEffectConfig|RemoteException e= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "getEffectConfig|info="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v2
.end method

.method public l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/aidl/a;->J2()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "isArSoReady fail!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ArConfig_RemoteArConfigManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ArConfig_RemoteArConfigManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/aidl/a;->d1()Z

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "isFaceResConfigReady|RemoteException e= "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "isFaceResConfigReady "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return v2
.end method

.method public n(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_RemoteArConfigManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onToolScannerActivityStateChanged state:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "  mConfigManager:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->onToolScannerActivityStateChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v2, "onToolScannerActivityStateChanged fail! "

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/ar/w;->N:I

    .line 61
    .line 62
    :goto_0
    return-void
.end method
