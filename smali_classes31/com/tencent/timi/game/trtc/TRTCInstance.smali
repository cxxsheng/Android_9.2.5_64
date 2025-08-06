.class public Lcom/tencent/timi/game/trtc/TRTCInstance;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/tencent/trtc/TRTCCloud;

.field public volatile b:Lcom/tencent/trtc/TRTCCloud;

.field private c:Lmp4/a;

.field d:Landroid/os/Handler;

.field private e:Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmp4/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lmp4/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->c:Lmp4/a;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->d:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;-><init>(Lcom/tencent/timi/game/trtc/TRTCInstance;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->e:Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/trtc/TRTCInstance;)Lcom/tencent/trtc/TRTCCloud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lkp4/a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-class p1, Lcom/tencent/trtc/TRTCCloud;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/trtc/TRTCCloud;->sharedInstance(Landroid/content/Context;)Lcom/tencent/trtc/TRTCCloud;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 23
    .line 24
    const/16 v1, 0x12c

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->enableAudioVolumeEvaluation(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0}, Lcom/tencent/trtc/TRTCCloud;->setLogLevel(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->g(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/trtc/TRTCCloud;->setLogDirPath(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/timi/game/trtc/TRTCInstance$a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->c:Lmp4/a;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lcom/tencent/timi/game/trtc/TRTCInstance$a;-><init>(Lcom/tencent/timi/game/trtc/TRTCInstance;Lmp4/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit p1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lkp4/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "create"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/trtc/TRTCInstance;->c(Lkp4/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string/jumbo v0, "destroy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/tencent/trtc/TRTCCloud;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string/jumbo v0, "destroy sub"

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-class v0, Lcom/tencent/trtc/TRTCCloud;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_2
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->d:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->e:Lcom/tencent/timi/game/trtc/TRTCInstance$LocalAudioRunnable;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/trtc/TRTCCloud;->destroySharedInstance()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setListener(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 69
    .line 70
    :cond_2
    monitor-exit v0

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    throw v1

    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public e(Lkp4/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "enterRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setSystemVolumeType(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Lcom/tencent/trtc/TRTCCloud;->setDefaultStreamRecvMode(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkp4/a;->a()Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget p1, p1, Lkp4/a;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->enterRoom(Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "exitRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lmp4/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/trtc/TRTCInstance;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->exitRoom()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
