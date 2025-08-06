.class public Lcom/tencent/av/DAVController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/core/d;
.implements Lcom/tencent/av/core/VcControllerImpl$c;


# static fields
.field private static D:Ljava/lang/String; = "DAVController"

.field public static E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

.field private static F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

.field static volatile G:Lcom/tencent/av/DAVController;


# instance fields
.field A:Ljava/lang/Runnable;

.field private B:Ljava/lang/Runnable;

.field C:Z

.field a:Lcom/tencent/av/core/VcControllerImpl;

.field b:Z

.field private final c:I

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public volatile f:Z

.field public g:I

.field h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field public j:Lzw/j;

.field private k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

.field private l:Ljava/lang/Runnable;

.field public m:J

.field private volatile n:Lcom/tencent/av/VideoCallStateMonitor;

.field public o:Lcom/tencent/av/StartRingRunnable;

.field p:Lcom/tencent/av/AVControllerCommon$c;

.field q:Lcom/tencent/av/AVControllerCommon$c;

.field private r:Ljava/lang/Runnable;

.field s:Ljava/lang/Runnable;

.field t:I

.field u:Ljava/lang/Runnable;

.field final v:Lcom/tencent/av/avatar/a;

.field public w:J

.field private x:Z

.field private final y:Lcom/tencent/av/zplan/avatar/manager/a;

.field z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/DAVController;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, p0, Lcom/tencent/av/DAVController;->c:I

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/av/DAVController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/av/DAVController;->e:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lcom/tencent/av/DAVController;->f:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/av/DAVController;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/av/DAVController;->i:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/DAVController;->k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/av/DAVController;->m:J

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/av/DAVController$f;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$f;-><init>(Lcom/tencent/av/DAVController;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/av/DAVController;->p:Lcom/tencent/av/AVControllerCommon$c;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/av/DAVController$g;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$g;-><init>(Lcom/tencent/av/DAVController;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/av/DAVController;->q:Lcom/tencent/av/AVControllerCommon$c;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/av/DAVController;->t:I

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/av/DAVController$17;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$17;-><init>(Lcom/tencent/av/DAVController;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/av/DAVController;->u:Ljava/lang/Runnable;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/av/DAVController$b;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$b;-><init>(Lcom/tencent/av/DAVController;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/av/DAVController;->v:Lcom/tencent/av/avatar/a;

    .line 81
    .line 82
    const-wide/16 v2, -0x1

    .line 83
    .line 84
    iput-wide v2, p0, Lcom/tencent/av/DAVController;->w:J

    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/av/DAVController;->x:Z

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/av/DAVController$d;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$d;-><init>(Lcom/tencent/av/DAVController;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/av/DAVController;->y:Lcom/tencent/av/zplan/avatar/manager/a;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/av/DAVController;->z:Ljava/lang/Runnable;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/av/DAVController$26;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/av/DAVController$26;-><init>(Lcom/tencent/av/DAVController;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/av/DAVController;->A:Ljava/lang/Runnable;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/av/DAVController;->C:Z

    .line 107
    .line 108
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static G()Lcom/tencent/av/DAVController;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/DAVController;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "create DAVController"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/av/DAVController;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/av/DAVController;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 34
    .line 35
    return-object v0
.end method

.method public static H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 3
    .line 4
    return-void
.end method

.method private J0(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/DAVController;->x:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x3

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v3, 0x218

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/av/DAVController$24;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lcom/tencent/av/DAVController$24;-><init>(Lcom/tencent/av/DAVController;I)V

    .line 37
    .line 38
    .line 39
    const p1, 0x15f90

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->G(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$b;IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private L(J)Lcom/tencent/av/AVControllerCommon$c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/DAVController$9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/DAVController$9;-><init>(Lcom/tencent/av/DAVController;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0x7d0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/DAVController;->q:Lcom/tencent/av/AVControllerCommon$c;

    .line 28
    .line 29
    iput-wide p1, v0, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 30
    .line 31
    return-object v0
.end method

.method private M()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-wide v1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    div-long/2addr v0, v2

    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 56
    .line 57
    add-long/2addr v0, v2

    .line 58
    return-wide v0
.end method

.method private Q(ILjava/lang/String;)Lcom/tencent/av/app/SessionInfo;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    new-array v0, v1, [I

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x64

    .line 23
    .line 24
    new-array v0, v1, [I

    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    new-array p1, v1, [I

    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/av/n;->g(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    return-object p1
.end method

.method public static R()Lcom/tencent/av/DAVController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->G:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    return-object v0
.end method

.method private V0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/DAVController;->w:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/av/DAVController;->w:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/av/DAVController;->w:J

    .line 28
    .line 29
    new-instance v0, Ltencent/im/cs/net/echo$ReqEcho;

    .line 30
    .line 31
    invoke-direct {v0}, Ltencent/im/cs/net/echo$ReqEcho;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lmqq/app/NewIntent;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v3, Lcom/tencent/av/t;

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "reqType"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x14

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "vMsg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const-string/jumbo v3, "checkNetStatus -->sendEcho"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/av/QavChannelProxy;->o(Lmqq/app/NewIntent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private c0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method static bridge synthetic l(Lcom/tencent/av/DAVController;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/av/DAVController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private m0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;Landroid/graphics/Rect;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lzw/j;->K(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const v1, 0x7f0715d0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0715cd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0715ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f0715cf

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, p3

    .line 61
    sub-int/2addr v4, v2

    .line 62
    sub-int v2, v1, v3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-int/2addr p1, v2

    .line 69
    sub-int/2addr p1, v1

    .line 70
    add-int v3, v4, p3

    .line 71
    .line 72
    add-int v5, p1, v1

    .line 73
    .line 74
    invoke-virtual {p2, v4, p1, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 78
    .line 79
    invoke-virtual {p1, p3, v1, v4, v2}, Lzw/j;->p0(IIII)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0, v0}, Lcom/tencent/av/DAVController;->W(ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v0, p2}, Lcom/tencent/av/DAVController;->W(ZZ)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 p3, 0x2

    .line 124
    new-array p3, p3, [Ljava/lang/Object;

    .line 125
    .line 126
    const/16 v1, 0x21a

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, p3, p2

    .line 133
    .line 134
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    aput-object p2, p3, v0

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/av/DAVController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/DAVController;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method private n1(JLandroid/content/Intent;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->s(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v1, v1, Lcom/tencent/av/AVControllerCommon;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/u;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p5, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    invoke-direct {p5, p6, p3}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->k()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5, p1, p2, p3}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->l(JLandroid/content/Intent;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2, p3}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->q()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->r(Landroid/content/Intent;)I

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo p2, "processVideoRequest startActivity when GameMode"

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "mode"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "1"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p4}, Lcom/tencent/av/DAVController;->B0(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "screenState"

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p4, p1, p2}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v0, p0

    .line 102
    move-object v1, p3

    .line 103
    move-object v2, p4

    .line 104
    move v3, p6

    .line 105
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->m1(Landroid/content/Intent;Ljava/lang/String;ZZZ)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/av/DAVController;J)Lcom/tencent/av/AVControllerCommon$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/DAVController;->L(J)Lcom/tencent/av/AVControllerCommon$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/av/DAVController;Lcom/tencent/filament/zplan/view/AVFilamentTextureView;Landroid/graphics/Rect;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/DAVController;->m0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcx/d;->a(Ljava/lang/String;)Lcx/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcx/d;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 27
    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "onReceivePeerZPlanAvatarStatus same status:="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v2, 0x2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p2, "onReceivePeerZPlanAvatarStatus convert null"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcx/d;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2}, Lcx/d;->d()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v1, :cond_3

    .line 88
    .line 89
    move v4, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v0

    .line 92
    :goto_1
    iput-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, v0, p1}, Lzw/j;->t(ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v4, 0x13

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v3, v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->j0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x5

    .line 128
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    const/16 v5, 0x212

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v5, v4, v0

    .line 137
    .line 138
    aput-object p1, v4, v1

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    aput-object p1, v4, v2

    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-virtual {p2}, Lcx/d;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    aput-object p2, v4, p1

    .line 162
    .line 163
    const/4 p1, 0x4

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, v4, p1

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->f1()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/DAVController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/DAVController;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/DAVController;JLandroid/content/Intent;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/av/DAVController;->n1(JLandroid/content/Intent;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/DAVController;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private t1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Luv/e;->b(Lcom/tencent/av/app/VideoAppInterface;)Luv/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Luv/e;->g(Lcom/tencent/av/app/SessionInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Luv/e;->h(Lcom/tencent/av/app/SessionInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Luv/e;->f(Lcom/tencent/av/app/SessionInfo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private w1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lzw/j;->P(Z)V

    .line 20
    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lzw/j;->P(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->k1()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private y0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v13, p0

    .line 2
    iget-object v0, v13, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v13, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v14, Lcom/tencent/av/DAVController$28;

    .line 20
    .line 21
    move-object v0, v14

    .line 22
    move-object v1, p0

    .line 23
    move-object/from16 v2, p3

    .line 24
    .line 25
    move-wide/from16 v3, p1

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    move/from16 v10, p10

    .line 38
    .line 39
    move/from16 v11, p11

    .line 40
    .line 41
    move-object/from16 v12, p12

    .line 42
    .line 43
    invoke-direct/range {v0 .. v12}, Lcom/tencent/av/DAVController$28;-><init>(Lcom/tencent/av/DAVController;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v14, v13, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v13, Lcom/tencent/av/DAVController;->B:Ljava/lang/Runnable;

    .line 57
    .line 58
    const-wide/16 v2, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    :cond_1
    :goto_0
    move v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_1
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "checkIsDoubleReceiveInviting ret="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method A0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;Z)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v14, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v0, p13

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v1

    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->J()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/av/AVControllerCommon;->c:Z

    .line 2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->s(Landroid/content/Context;)Z

    move-result v1

    .line 3
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/tencent/av/AVControllerCommon;->x(Ljava/lang/String;)J

    move-result-wide v2

    .line 4
    sget-object v5, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "processVideoRequest, uinType["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], peerUin["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], extraUin["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], onlyAudio["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], isDoubleVideoMeeting["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], mIsGameMode["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v15

    iget-boolean v15, v15, Lcom/tencent/av/AVControllerCommon;->c:Z

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "], isFloatWindowOpAllowedOnBackground["

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], aSessionExists["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], roomId["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], sessionId["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], seq["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v2

    move-wide/from16 v2, p1

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], inviteScene["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], traceId["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], needWaitService["

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    .line 6
    invoke-static {v5, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-static {v1}, Lou/c;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move v6, v5

    move/from16 v5, p8

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->z(JLjava/lang/String;IZ)V

    move-object/from16 v5, p0

    .line 9
    invoke-virtual {v5, v7, v6}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    return-void

    :cond_0
    move v1, v5

    move-object/from16 v5, p0

    .line 10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 11
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v1, "processVideoRequest, sessionInfo\u4e3a\u7a7a"

    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v2, "processVideoRequest"

    .line 12
    invoke-virtual {v1, v2, v13}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput-boolean v11, v1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 14
    iput-boolean v9, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    const-string/jumbo v2, "processVideoRequest.1"

    const/4 v3, 0x2

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/av/app/SessionInfo;->d2:J

    .line 18
    invoke-static {}, Lyv/b;->a()Lyv/b;

    move-result-object v3

    iget-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    iput-boolean v4, v3, Lyv/b;->i0:Z

    if-nez v14, :cond_5

    .line 19
    invoke-static {}, Lcom/tencent/av/u;->d()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->Y()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 20
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->f0()Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v1, "processVideoRequest, QQService not Bind."

    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    move-result-object v15

    new-instance v11, Lcom/tencent/av/DAVController$14;

    move-object v0, v11

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object v14, v5

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v14, v11

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/tencent/av/DAVController$14;-><init>(Lcom/tencent/av/DAVController;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 23
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/tencent/av/ui/VideoInviteActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x40000

    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    move-object v14, v0

    move/from16 v17, v11

    goto :goto_1

    .line 26
    :cond_5
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    move-result v3

    const-string/jumbo v4, "isScreenLocked"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object v14, v0

    const/16 v17, 0x0

    :goto_1
    const/high16 v0, 0x10000000

    .line 28
    invoke-virtual {v14, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v0, "uinType"

    .line 29
    invoke-virtual {v14, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "relationType"

    .line 30
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    move-result v3

    .line 31
    invoke-virtual {v14, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "session_id"

    move-object/from16 v4, p3

    .line 32
    invoke-virtual {v14, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "peerUin"

    .line 33
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "extraUin"

    .line 34
    invoke-virtual {v14, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "isAudioMode"

    .line 35
    invoke-virtual {v14, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "curUserStatus"

    move-object/from16 v9, p0

    .line 36
    iget v3, v9, Lcom/tencent/av/DAVController;->t:I

    invoke-virtual {v14, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "isDoubleVideoMeeting"

    .line 37
    invoke-virtual {v14, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "bindType"

    move/from16 v3, p10

    .line 38
    invoke-virtual {v14, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "inviteScene"

    .line 39
    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "traceId"

    .line 40
    invoke-virtual {v14, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/av/app/SessionInfo;->Q(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 43
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v1, "processVideoRequest block notify video msg"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    :cond_6
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 46
    invoke-static {v13, v11, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    goto/16 :goto_3

    .line 47
    :cond_7
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v13, v2, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 48
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 p6, p0

    move-object/from16 p7, v14

    move-object/from16 p8, p5

    move/from16 p9, v17

    move/from16 p10, v0

    move/from16 p11, v1

    .line 49
    invoke-virtual/range {p6 .. p11}, Lcom/tencent/av/DAVController;->m1(Landroid/content/Intent;Ljava/lang/String;ZZZ)V

    goto :goto_2

    .line 50
    :cond_8
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    move-result-object v12

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    new-instance v11, Lcom/tencent/av/DAVController$a;

    move-object v0, v11

    move-object v2, v1

    move-object/from16 v1, p0

    move/from16 v3, p8

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move/from16 v6, p4

    move-object/from16 v7, p6

    move-wide v8, v15

    move-object v10, v14

    move-object v15, v11

    move/from16 v11, v17

    move-object v14, v12

    move-object/from16 v18, v13

    move-wide/from16 v12, p1

    move-object/from16 v19, v14

    move/from16 v14, p9

    invoke-direct/range {v0 .. v14}, Lcom/tencent/av/DAVController$a;-><init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/content/Intent;ZJZ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v15}, Lcom/tencent/av/zplan/QAVControllerForZplan;->t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V

    .line 51
    :goto_2
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/AVControllerCommon;->d0()V

    :goto_3
    return-void
.end method

.method public A1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B(ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v3, p2, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/16 v2, 0x3f3

    .line 27
    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 31
    .line 32
    if-ne v2, p1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/av/n;->c()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x2

    .line 52
    const/4 v2, 0x1

    .line 53
    if-lt p1, p2, :cond_2

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "checkNeedAutoRejectDAV, to many session, reject. ["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->Y()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p2, "checkNeedAutoRejectDAV, one in av game and one in invite."

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_3
    return v1
.end method

.method public B0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/av/DAVController;->C0(Ljava/lang/String;IJ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ",value = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ",key = "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "updateProcessInfo peerUin = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", isAllSessionIdle = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/tencent/av/n;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/av/n;->k()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v4, v5, p2, p3}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->updateProcessInfo(JLjava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "quaReport --> updateProcessInfo peerUin = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/av/DAVController;->w(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/DAVController;->V0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/av/DAVController;->w(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public C0(Ljava/lang/String;IJ)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/AVControllerCommon;->x(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/av/DAVController;->v0(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/av/DAVController;->v0(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object p1, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move v8, p2

    .line 34
    move-wide v9, p3

    .line 35
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->quaReport(JJJIJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "quaReport --> report result = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " | node = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " | timestamp = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return p1
.end method

.method public C1(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->updateSelfUin(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public D0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/business/manager/report/c;->s()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "deviceMemory"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "manufacturer"

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "qqVersion"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public D1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/DAVController$20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/DAVController$20;-><init>(Lcom/tencent/av/DAVController;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public E(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const/16 v0, 0x15

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/av/VideoRecoveryMonitor;->k(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->x()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/av/DAVController;->c0(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->m0()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/Throwable;

    .line 78
    .line 79
    const-string/jumbo v4, "closeSession"

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-static {v0, v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v5, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object v3, p1

    .line 92
    move v4, p2

    .line 93
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->I(JLjava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public E0()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 29
    .line 30
    if-eq v3, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->L()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-static {v1, v2, v3, v6}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->B(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget v9, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 56
    .line 57
    if-eq v1, v5, :cond_1

    .line 58
    .line 59
    move v11, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    move v11, v1

    .line 63
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "reNotifyChatInfo2QQ, sessionInfo["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public E1(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/core/VcControllerImpl;->uploadSharpNode(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "report_node is"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "SharpReport_Node"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;I)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "avideo closeVideo begin, peerUin["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "], emCloseReason["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], mStartRing["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/Throwable;

    .line 61
    .line 62
    const-string/jumbo v3, "\u6253\u5370\u8c03\u7528\u6808"

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static {v0, v10, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/tencent/av/utils/PerfReporter;->j(Lcom/tencent/av/app/SessionInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/utils/PerfReporter;->l()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/av/DAVController;->t1()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/av/n;->k()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/tencent/av/utils/SignalStrengthReport;->e(Landroid/content/Context;)Lcom/tencent/av/utils/SignalStrengthReport;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/av/utils/SignalStrengthReport;->p()V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/av/VideoCallStateMonitor;->m()V

    .line 164
    .line 165
    .line 166
    :cond_5
    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/tencent/av/DAVController;->f:Z

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 170
    .line 171
    invoke-virtual {v2, p1, p2, p0}, Lcom/tencent/av/core/VcControllerImpl;->closeVideo(Ljava/lang/String;ILcom/tencent/av/core/VcControllerImpl$c;)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2, p2}, Lcom/tencent/av/VideoRecoveryMonitor;->k(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    const-string/jumbo v2, "inviteUIState"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "screenState"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_9

    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v3, 0x2

    .line 230
    new-array v4, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    const/16 v5, 0x6a

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    aput-object v5, v4, v0

    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    aput-object v0, v4, v10

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    invoke-static {p1, v10}, Lcom/tencent/av/ui/VideoLayerUI;->i2(Ljava/lang/String;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, p1, v1}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setGlRender(Ljava/lang/String;Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "avideo closeVideo, clear gl render, key["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget v3, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    const/4 v5, 0x1

    .line 320
    move-wide v1, v6

    .line 321
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->n0(JIZZ)V

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1, p2}, Lcom/tencent/av/AVControllerCommon;->t(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lcom/tencent/av/utils/QAVNotification;->h(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    move v0, v10

    .line 347
    :cond_9
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 348
    .line 349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "avideo closeVideo end, result["

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, "], cancelNotificationForce["

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {p1, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/DAVController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public G0(IZ)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->registerAudioDataCallback(IZ)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public H0(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reportCloseReasonBeacon,reason  = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v11, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "closeReason"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "actAvideoCloseReasonB"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public I(JLjava/lang/String;IZ)V
    .locals 30

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move/from16 v2, p5

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    move v10, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v10, v1

    .line 19
    :goto_0
    iget-object v4, v6, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lcom/tencent/av/DAVController;->c0(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v6, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 31
    .line 32
    invoke-virtual {v4}, Lzw/j;->g0()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v6, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 36
    .line 37
    iput-object v11, v6, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v12, Lcom/tencent/av/DAVController$10;

    .line 44
    .line 45
    invoke-direct {v12, v6, v4}, Lcom/tencent/av/DAVController$10;-><init>(Lcom/tencent/av/DAVController;Lzw/j;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v13, 0xc8

    .line 49
    .line 50
    invoke-virtual {v5, v12, v13, v14}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v12, 0x0

    .line 54
    new-array v4, v12, [I

    .line 55
    .line 56
    const/4 v13, 0x3

    .line 57
    invoke-static {v13, v0, v4}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v4}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v4, 0x64

    .line 81
    .line 82
    new-array v5, v12, [I

    .line 83
    .line 84
    invoke-static {v4, v0, v5}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v4}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_1
    move-object v14, v4

    .line 97
    move-object v15, v5

    .line 98
    const-string/jumbo v4, "]"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "], seq["

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, "], fourceCloseIgnoreSessionState["

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "], type["

    .line 108
    .line 109
    .line 110
    if-nez v15, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "|VideoNodeManager"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, "doCloseSession, fail to find session, peerUin["

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3, v15}, Lcom/tencent/av/chatroom/ChatRoomMng;->s(Lcom/tencent/av/app/SessionInfo;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    const-string/jumbo v3, "closeSession"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-boolean v11, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 196
    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    iget-boolean v11, v15, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 200
    .line 201
    if-nez v11, :cond_6

    .line 202
    .line 203
    const/4 v11, 0x7

    .line 204
    if-ne v10, v11, :cond_5

    .line 205
    .line 206
    const/4 v11, 0x3

    .line 207
    :cond_5
    sget-object v17, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v3, v11, v9}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/4 v11, 0x4

    .line 221
    if-eqz v9, :cond_7

    .line 222
    .line 223
    iget-boolean v9, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 224
    .line 225
    if-nez v9, :cond_7

    .line 226
    .line 227
    iget-boolean v9, v15, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 228
    .line 229
    invoke-static {v3, v9}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v3, v11, v9}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget v9, v15, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 242
    .line 243
    if-lt v9, v11, :cond_8

    .line 244
    .line 245
    iget-boolean v9, v15, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 246
    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    const/4 v9, 0x0

    .line 252
    :goto_2
    if-eqz v9, :cond_9

    .line 253
    .line 254
    sget-object v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    sget-object v9, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_ABNORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    iget-boolean v11, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 264
    .line 265
    if-nez v11, :cond_a

    .line 266
    .line 267
    iget-boolean v11, v15, Lcom/tencent/av/app/SessionInfo;->I:Z

    .line 268
    .line 269
    invoke-static {v11, v3, v10, v9}, Lcom/tencent/avcore/rtc/node/report/utils/b;->b(ZLjava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    invoke-static {v3, v10, v9}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->c(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v9, 0x4

    .line 281
    invoke-virtual {v3, v9}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 286
    .line 287
    iget-boolean v9, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 288
    .line 289
    if-eqz v9, :cond_b

    .line 290
    .line 291
    const/16 v9, 0xc

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    const/4 v9, 0x5

    .line 295
    :goto_5
    move/from16 v21, v9

    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 298
    .line 299
    .line 300
    move-result-wide v19

    .line 301
    add-int/lit16 v9, v10, 0x1f4

    .line 302
    .line 303
    int-to-long v6, v9

    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    move-wide/from16 v22, v6

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, "NoCrash"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v6}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->C(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 318
    .line 319
    .line 320
    move-result-wide v19

    .line 321
    const/16 v21, 0x1d

    .line 322
    .line 323
    const-wide/16 v22, 0x1

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 326
    .line 327
    .line 328
    const/16 v6, 0x24

    .line 329
    .line 330
    const-wide/16 v7, 0x1

    .line 331
    .line 332
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    invoke-virtual {v3, v6, v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->z(J)V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v7, "avideo doCloseSession, peerUin["

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v7, "->"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "], mIsQuit["

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-boolean v7, v7, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 390
    .line 391
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v7, "], sessionId["

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v7, "], sessionInfo.isIdling["

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->D()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v7, "], sessionInfo.peerUin["

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v7, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v7, "], sessionInfo.isOnlyAudio["

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-boolean v7, v15, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 434
    .line 435
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v7, "], sessionInfo.SessionType["

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v7, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 445
    .line 446
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    move-wide/from16 v7, p1

    .line 453
    .line 454
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v5, Ljava/lang/Throwable;

    .line 465
    .line 466
    const-string/jumbo v6, "\u6253\u5370\u8c03\u7528\u6808"

    .line 467
    .line 468
    .line 469
    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v6, 0x1

    .line 473
    invoke-static {v3, v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->D()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_c

    .line 481
    .line 482
    if-nez v2, :cond_c

    .line 483
    .line 484
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 485
    .line 486
    const-string/jumbo v1, "closeSession state error!!!"

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_c
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 494
    .line 495
    const-string/jumbo v3, ""

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x2

    .line 499
    if-ne v2, v9, :cond_d

    .line 500
    .line 501
    const-string/jumbo v2, "2"

    .line 502
    .line 503
    .line 504
    move-object/from16 v27, v2

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_d
    if-ne v2, v6, :cond_f

    .line 508
    .line 509
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->b0:I

    .line 510
    .line 511
    if-ne v2, v9, :cond_e

    .line 512
    .line 513
    const-string/jumbo v2, "3"

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_e
    const-string/jumbo v2, "1"

    .line 518
    .line 519
    .line 520
    :goto_6
    move-object/from16 v27, v2

    .line 521
    .line 522
    const/4 v6, 0x1

    .line 523
    goto :goto_7

    .line 524
    :cond_f
    move-object/from16 v27, v3

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_7
    if-eqz v6, :cond_10

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const-string/jumbo v19, "dc00898"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v20, ""

    .line 535
    .line 536
    .line 537
    const-string/jumbo v21, ""

    .line 538
    .line 539
    .line 540
    const-string/jumbo v22, "0X800C445"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v23, "0X800C445"

    .line 544
    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v25, 0x0

    .line 549
    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/DAVController;->M()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    long-to-int v4, v4

    .line 560
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v26

    .line 570
    const-string/jumbo v28, ""

    .line 571
    .line 572
    .line 573
    const-string/jumbo v29, ""

    .line 574
    .line 575
    .line 576
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_10
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 580
    .line 581
    const-wide/16 v11, 0x0

    .line 582
    .line 583
    if-ne v2, v9, :cond_12

    .line 584
    .line 585
    iget-boolean v2, v15, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 586
    .line 587
    if-nez v2, :cond_12

    .line 588
    .line 589
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 590
    .line 591
    const/4 v3, 0x4

    .line 592
    if-lt v2, v3, :cond_12

    .line 593
    .line 594
    iget-wide v2, v15, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 595
    .line 596
    cmp-long v2, v2, v11

    .line 597
    .line 598
    if-lez v2, :cond_12

    .line 599
    .line 600
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const-string/jumbo v3, "BEAUTY_SKIN"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->x(Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string/jumbo v5, "closeSession double video call end with beauty: "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v5, " | "

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    move v6, v10

    .line 634
    iget-wide v9, v15, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 635
    .line 636
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget v9, v15, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 643
    .line 644
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-boolean v5, v15, Lcom/tencent/av/app/SessionInfo;->Y:Z

    .line 651
    .line 652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-boolean v3, v15, Lcom/tencent/av/app/SessionInfo;->Y:Z

    .line 663
    .line 664
    if-nez v3, :cond_11

    .line 665
    .line 666
    if-lez v2, :cond_13

    .line 667
    .line 668
    :cond_11
    const/16 v18, 0x0

    .line 669
    .line 670
    const-string/jumbo v19, "CliOper"

    .line 671
    .line 672
    .line 673
    const-string/jumbo v20, ""

    .line 674
    .line 675
    .line 676
    const-string/jumbo v21, ""

    .line 677
    .line 678
    .line 679
    const-string/jumbo v22, "0X8006292"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v23, "0X8006292"

    .line 683
    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const-string/jumbo v26, ""

    .line 690
    .line 691
    .line 692
    const-string/jumbo v27, ""

    .line 693
    .line 694
    .line 695
    const-string/jumbo v28, ""

    .line 696
    .line 697
    .line 698
    const-string/jumbo v29, ""

    .line 699
    .line 700
    .line 701
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_12
    move v6, v10

    .line 706
    :cond_13
    :goto_8
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-boolean v2, v2, Lcom/tencent/av/AVControllerCommon;->c:Z

    .line 711
    .line 712
    if-eqz v2, :cond_15

    .line 713
    .line 714
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    cmp-long v2, v2, v11

    .line 723
    .line 724
    if-lez v2, :cond_15

    .line 725
    .line 726
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 727
    .line 728
    const/4 v3, 0x1

    .line 729
    if-ne v2, v3, :cond_14

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const-string/jumbo v19, "CliOper"

    .line 734
    .line 735
    .line 736
    const-string/jumbo v20, ""

    .line 737
    .line 738
    .line 739
    const-string/jumbo v21, ""

    .line 740
    .line 741
    .line 742
    const-string/jumbo v22, "0X8008B29 "

    .line 743
    .line 744
    .line 745
    const-string/jumbo v23, "0X8008B29 "

    .line 746
    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const-string/jumbo v26, ""

    .line 753
    .line 754
    .line 755
    const-string/jumbo v27, ""

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 763
    .line 764
    .line 765
    move-result-wide v2

    .line 766
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v28

    .line 770
    const-string/jumbo v29, ""

    .line 771
    .line 772
    .line 773
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_14
    const/4 v3, 0x2

    .line 778
    if-ne v2, v3, :cond_15

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const-string/jumbo v19, "CliOper"

    .line 783
    .line 784
    .line 785
    const-string/jumbo v20, ""

    .line 786
    .line 787
    .line 788
    const-string/jumbo v21, ""

    .line 789
    .line 790
    .line 791
    const-string/jumbo v22, "0X8008B2A "

    .line 792
    .line 793
    .line 794
    const-string/jumbo v23, "0X8008B2A "

    .line 795
    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const-string/jumbo v26, ""

    .line 802
    .line 803
    .line 804
    const-string/jumbo v27, ""

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v28

    .line 819
    const-string/jumbo v29, ""

    .line 820
    .line 821
    .line 822
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_15
    :goto_9
    iput-wide v11, v15, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    iput-object v2, v15, Lcom/tencent/av/app/SessionInfo;->t0:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 831
    .line 832
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_16

    .line 837
    .line 838
    if-eqz v0, :cond_16

    .line 839
    .line 840
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_16

    .line 847
    .line 848
    iget-object v0, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 849
    .line 850
    :cond_16
    move-object v9, v0

    .line 851
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_17

    .line 856
    .line 857
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_18

    .line 862
    .line 863
    :cond_17
    iput v6, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 864
    .line 865
    :cond_18
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_19

    .line 870
    .line 871
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_1a

    .line 876
    .line 877
    iget v0, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 878
    .line 879
    if-ne v6, v0, :cond_1a

    .line 880
    .line 881
    :cond_19
    invoke-virtual {v15, v7, v8, v11, v12}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 882
    .line 883
    .line 884
    :cond_1a
    iget-boolean v0, v15, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 885
    .line 886
    move-object/from16 v10, p0

    .line 887
    .line 888
    if-eqz v0, :cond_1b

    .line 889
    .line 890
    iget-object v0, v10, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 891
    .line 892
    if-eqz v0, :cond_1b

    .line 893
    .line 894
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iget-object v2, v10, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 903
    .line 904
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 905
    .line 906
    .line 907
    const/4 v0, 0x0

    .line 908
    iput-object v0, v10, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 909
    .line 910
    :cond_1b
    const/16 v0, 0x17

    .line 911
    .line 912
    if-ne v1, v0, :cond_1d

    .line 913
    .line 914
    iget v0, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 915
    .line 916
    const/4 v1, 0x2

    .line 917
    if-ne v0, v1, :cond_1c

    .line 918
    .line 919
    const/16 v21, 0x1

    .line 920
    .line 921
    goto :goto_a

    .line 922
    :cond_1c
    const/16 v21, 0x0

    .line 923
    .line 924
    :goto_a
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 925
    .line 926
    .line 927
    move-result-object v18

    .line 928
    iget-object v0, v15, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 929
    .line 930
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 931
    .line 932
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 933
    .line 934
    iget-object v3, v15, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 935
    .line 936
    move-object/from16 v19, v0

    .line 937
    .line 938
    move/from16 v20, v1

    .line 939
    .line 940
    move-object/from16 v22, v2

    .line 941
    .line 942
    move-object/from16 v23, v3

    .line 943
    .line 944
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/AVControllerCommon;->u(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_1d
    move-object/from16 v0, p0

    .line 949
    .line 950
    move-wide/from16 v1, p1

    .line 951
    .line 952
    move-object v3, v14

    .line 953
    move-object v4, v9

    .line 954
    move v5, v6

    .line 955
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->U0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    :goto_b
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0}, Lcom/tencent/av/n;->m()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_1e

    .line 967
    .line 968
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lcom/tencent/av/AVControllerCommon;->h()V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Lcom/tencent/av/AVControllerCommon;->u0()V

    .line 983
    .line 984
    .line 985
    :cond_1e
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iget-boolean v0, v0, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 990
    .line 991
    if-eqz v0, :cond_1f

    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->b0(Z)V

    .line 995
    .line 996
    .line 997
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->X(Z)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-lez v1, :cond_20

    .line 1009
    .line 1010
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_1f
    const/4 v0, 0x0

    .line 1015
    :cond_20
    :goto_c
    const-string/jumbo v1, "doCloseSession"

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v15, v1, v0}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v15, v7, v8, v1, v0}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 1022
    .line 1023
    .line 1024
    iput v0, v15, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 1025
    .line 1026
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 1029
    .line 1030
    .line 1031
    iput-wide v11, v15, Lcom/tencent/av/app/SessionInfo;->K1:J

    .line 1032
    .line 1033
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    const/4 v3, 0x1

    .line 1038
    invoke-virtual {v2, v0, v3}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setBeautyOrFaceConfig(II)V

    .line 1039
    .line 1040
    .line 1041
    iput-boolean v0, v15, Lcom/tencent/av/app/SessionInfo;->L1:Z

    .line 1042
    .line 1043
    const/4 v0, 0x0

    .line 1044
    iput-object v0, v15, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v15, v1, v0}, Lcom/tencent/av/app/SessionInfo;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iput-boolean v3, v15, Lcom/tencent/av/app/SessionInfo;->U:Z

    .line 1050
    .line 1051
    const/16 v0, 0x15

    .line 1052
    .line 1053
    if-eq v6, v0, :cond_22

    .line 1054
    .line 1055
    const/16 v0, 0x48

    .line 1056
    .line 1057
    if-eq v6, v0, :cond_22

    .line 1058
    .line 1059
    const/16 v0, 0x6e

    .line 1060
    .line 1061
    if-eq v6, v0, :cond_22

    .line 1062
    .line 1063
    const/4 v0, -0x1

    .line 1064
    iput v0, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1065
    .line 1066
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-lez v0, :cond_21

    .line 1075
    .line 1076
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const/4 v1, 0x3

    .line 1081
    new-array v2, v1, [Ljava/lang/Object;

    .line 1082
    .line 1083
    const/16 v1, 0x1c

    .line 1084
    .line 1085
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const/4 v3, 0x0

    .line 1090
    aput-object v1, v2, v3

    .line 1091
    .line 1092
    const/4 v1, 0x1

    .line 1093
    aput-object v9, v2, v1

    .line 1094
    .line 1095
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    iget-boolean v1, v1, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 1100
    .line 1101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const/4 v3, 0x2

    .line 1106
    aput-object v1, v2, v3

    .line 1107
    .line 1108
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_d

    .line 1112
    :cond_21
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iget-boolean v0, v0, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 1117
    .line 1118
    :cond_22
    :goto_d
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const/4 v1, 0x4

    .line 1123
    new-array v1, v1, [Ljava/lang/Object;

    .line 1124
    .line 1125
    const/16 v2, 0xcb

    .line 1126
    .line 1127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const/4 v3, 0x0

    .line 1132
    aput-object v2, v1, v3

    .line 1133
    .line 1134
    const/4 v2, 0x1

    .line 1135
    aput-object v9, v1, v2

    .line 1136
    .line 1137
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iget-boolean v2, v2, Lcom/tencent/av/AVControllerCommon;->a:Z

    .line 1142
    .line 1143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    const/4 v4, 0x2

    .line 1148
    aput-object v2, v1, v4

    .line 1149
    .line 1150
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    const/4 v4, 0x3

    .line 1155
    aput-object v2, v1, v4

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v15, v7, v8, v3}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v15, v7, v8, v3}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v15, v7, v8, v11, v12}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15, v7, v8}, Lcom/tencent/av/app/SessionInfo;->h(J)V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 1173
    .line 1174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    const-string/jumbo v2, "close session removeSession sessionId = "

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const/4 v2, 0x2

    .line 1193
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0, v7, v8, v14}, Lcom/tencent/av/n;->n(JLjava/lang/String;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    invoke-static {v1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    if-eqz v1, :cond_23

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/tencent/av/utils/QAVNotification;->n()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_23

    .line 1219
    .line 1220
    invoke-virtual {v1, v14}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    if-eqz v0, :cond_23

    .line 1224
    .line 1225
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v1}, Lcom/tencent/av/AVControllerCommon;->v0()V

    .line 1230
    .line 1231
    .line 1232
    :cond_23
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iget-object v1, v1, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lcom/tencent/av/QavChannelProxy;->e()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_24

    .line 1243
    .line 1244
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-instance v2, Lcom/tencent/av/DAVController$11;

    .line 1253
    .line 1254
    invoke-direct {v2, v10}, Lcom/tencent/av/DAVController$11;-><init>(Lcom/tencent/av/DAVController;)V

    .line 1255
    .line 1256
    .line 1257
    const-wide/16 v3, 0x1388

    .line 1258
    .line 1259
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_24
    if-nez v0, :cond_25

    .line 1263
    .line 1264
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v0}, Lcom/tencent/av/AVControllerCommon;->Y()V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->q()V

    .line 1272
    .line 1273
    .line 1274
    :cond_25
    return-void
.end method

.method public I0(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I
    .locals 39

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v9, p4

    move/from16 v15, p9

    move-object/from16 v14, p12

    .line 1
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "avideo request, selfUin["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], peerUin["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static/range {p3 .. p3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], businessType["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], relationType["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], fromNation["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p6

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], fromMobile["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p7

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], toMobile["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p8

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], uinType["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], extraUin["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p10

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], sig["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], bindID["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p14

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], bindType["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p15

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], subServiceType["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p16

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], mStartRing["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "], seq["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "], traceId["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p18

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    .line 3
    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/av/utils/e;->w(Lcom/tencent/common/app/AppInterface;)V

    if-eqz v14, :cond_1

    .line 5
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "request sigLength: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v14

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v2, "request fail, network not support!"

    const/4 v4, 0x1

    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_2
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    const/4 v8, -0x1

    if-nez v5, :cond_3

    .line 9
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v2, "request fail,controller is null!"

    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v8

    :cond_3
    const/16 v5, 0x3ee

    if-ne v15, v5, :cond_4

    const-string/jumbo v5, "+"

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    :cond_4
    invoke-static {v15, v4, v4}, Lcom/tencent/av/AVControllerCommon;->n(IZI)I

    move-result v5

    if-ne v5, v8, :cond_5

    .line 13
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "request fail, accostType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v8

    .line 14
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/av/app/SessionInfo;->u()Z

    move-result v19

    if-eqz v19, :cond_6

    iget-object v8, v4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    if-eqz v8, :cond_6

    .line 16
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 17
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v2, "request fail,----already receive invite, return~"

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    iput-boolean v3, v4, Lcom/tencent/av/app/SessionInfo;->G:Z

    const/4 v2, -0x1

    return v2

    .line 19
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 20
    sget-object v8, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    move/from16 p3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "avideo request mIsInZplanHome "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v4, Lcom/tencent/av/app/SessionInfo;->H2:Z

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x2

    invoke-static {v8, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    move/from16 p3, v5

    const/4 v10, 0x2

    .line 21
    :goto_1
    iget-boolean v5, v4, Lcom/tencent/av/app/SessionInfo;->H2:Z

    if-eqz v5, :cond_8

    const/4 v5, 0x5

    move/from16 v26, v5

    goto :goto_2

    :cond_8
    const/16 v26, 0x0

    .line 22
    :goto_2
    iget v5, v4, Lcom/tencent/av/app/SessionInfo;->b0:I

    if-ne v5, v10, :cond_9

    const/4 v8, 0x1

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    .line 23
    :goto_3
    iput-boolean v8, v4, Lcom/tencent/av/app/SessionInfo;->E2:Z

    const-string/jumbo v10, "request"

    const/16 v8, 0x251c

    if-ne v15, v8, :cond_a

    .line 24
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    invoke-virtual {v8, v10}, Lcom/tencent/av/QavChannelProxy;->d(Ljava/lang/String;)V

    goto :goto_4

    .line 25
    :cond_a
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    invoke-virtual {v8}, Lcom/tencent/av/QavChannelProxy;->b()V

    const/4 v8, 0x1

    .line 26
    iput-boolean v8, v1, Lcom/tencent/av/DAVController;->i:Z

    .line 27
    :goto_4
    iget-boolean v8, v4, Lcom/tencent/av/app/SessionInfo;->t1:Z

    if-eqz v8, :cond_b

    .line 28
    iget-wide v13, v4, Lcom/tencent/av/app/SessionInfo;->v1:J

    .line 29
    sget-object v8, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    move/from16 v23, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v10

    const-string/jumbo v10, "request, startTerminalSwitchTimeOutCheck, oldRoomId["

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/DAVController;->q1()V

    move-wide/from16 v27, v13

    goto :goto_5

    :cond_b
    move/from16 v23, v5

    move-object/from16 v24, v10

    const-wide/16 v27, 0x0

    .line 31
    :goto_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v5

    const-string/jumbo v6, "fun_call_sp_file"

    const/4 v14, 0x4

    invoke-virtual {v5, v6, v14}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v6, "key_fun_call_buff"

    const-string/jumbo v13, ""

    .line 32
    invoke-interface {v5, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 34
    sget-object v5, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "request funcall buffer:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    :cond_c
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getVideoConfigUpdate()V

    .line 36
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->H0()V

    .line 37
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    const-wide/16 v30, -0x1

    const/16 v32, 0x2

    const-wide/16 v33, 0x1

    .line 38
    invoke-virtual/range {v29 .. v34}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 39
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/av/AVControllerCommon;->p0()V

    .line 40
    invoke-static/range {p18 .. p18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string/jumbo v5, "requestCall"

    .line 41
    invoke-virtual {v4, v5}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    move-object/from16 v5, p18

    .line 42
    :goto_6
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v30

    iget-object v6, v4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    if-nez v9, :cond_e

    const/16 v32, 0x1

    goto :goto_7

    :cond_e
    const/16 v32, 0x0

    :goto_7
    const-wide/16 v33, 0x0

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    invoke-static/range {v29 .. v34}, Lcom/tencent/avcore/rtc/node/report/utils/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 43
    iget-object v6, v4, Lcom/tencent/av/app/SessionInfo;->t:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/tencent/avcore/rtc/node/report/utils/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget v6, v4, Lcom/tencent/av/app/SessionInfo;->q:I

    const/16 v7, 0x3f3

    if-eq v6, v7, :cond_15

    const/16 v7, 0x15

    if-ne v6, v7, :cond_f

    goto/16 :goto_a

    :cond_f
    const/16 v6, 0x251c

    if-ne v15, v6, :cond_12

    .line 45
    :try_start_0
    invoke-static {v0}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    move-result-wide v5

    .line 46
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 47
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :cond_10
    const/16 v7, 0x1068

    .line 48
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_11

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "request smart tv "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "SDVideo"

    const/4 v11, 0x2

    invoke-static {v10, v11, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 v11, 0x2

    :goto_9
    const/4 v8, 0x0

    .line 50
    iput-boolean v8, v4, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 51
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    move-result-object v10

    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setApType(I)I

    .line 52
    iget-object v10, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    move-object/from16 p10, v10

    move-wide/from16 p11, v5

    move/from16 p13, p4

    move/from16 p14, p5

    move/from16 p15, v7

    invoke-virtual/range {p10 .. p15}, Lcom/tencent/av/core/VcControllerImpl;->requestFromUnQQ(JIII)I

    move-result v5

    move/from16 v3, p3

    move-object v2, v4

    move v6, v5

    move-object/from16 v37, v13

    move-object/from16 v36, v24

    goto/16 :goto_c

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v3, "request fail,NumberFormatException "

    const/4 v6, 0x1

    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, -0x1

    return v16

    :cond_12
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x2

    if-nez v9, :cond_13

    .line 55
    iput-boolean v6, v4, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 56
    iget-object v7, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    move-object/from16 v35, v4

    move-object v4, v7

    const-wide/16 v18, 0x0

    move v2, v6

    move-wide/from16 v6, v18

    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    move-result v3

    move v8, v3

    move/from16 v3, p3

    move-object/from16 v30, v5

    move/from16 v29, v23

    move-object v5, v0

    move/from16 v9, p4

    move-object/from16 v20, v10

    move-object/from16 v36, v24

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v37, v13

    move-object/from16 v13, p8

    move v14, v3

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-wide/from16 v17, v27

    move-object/from16 v19, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move/from16 v23, p15

    move/from16 v24, p16

    move-object/from16 v25, p17

    move/from16 v27, v29

    move-object/from16 v28, v30

    invoke-virtual/range {v4 .. v28}, Lcom/tencent/av/core/VcControllerImpl;->requestVideo(Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)I

    move-result v6

    move-object/from16 v2, v35

    goto/16 :goto_c

    :cond_13
    move/from16 v3, p3

    move-object/from16 v35, v4

    move-object/from16 v30, v5

    move v2, v6

    move-object/from16 v20, v10

    move-object/from16 v37, v13

    move/from16 v29, v23

    move-object/from16 v36, v24

    if-ne v2, v9, :cond_14

    move-object/from16 v15, v35

    const/4 v14, 0x0

    .line 57
    iput-boolean v14, v15, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 58
    iget-object v4, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    const-wide/16 v6, 0x0

    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    move-result v8

    move-object v5, v0

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move v14, v3

    move-object/from16 v38, v15

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-wide/from16 v17, v27

    move-object/from16 v19, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move/from16 v23, p15

    move/from16 v24, p16

    move-object/from16 v25, p17

    move/from16 v27, v29

    move-object/from16 v28, v30

    invoke-virtual/range {v4 .. v28}, Lcom/tencent/av/core/VcControllerImpl;->requestVideo(Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)I

    move-result v6

    move-object/from16 v2, v38

    goto/16 :goto_c

    :cond_14
    move-object/from16 v2, v35

    const/4 v6, -0x1

    goto/16 :goto_c

    :cond_15
    :goto_a
    move/from16 v3, p3

    move-object/from16 v38, v4

    move-object/from16 v30, v5

    move-object/from16 v20, v10

    move-object/from16 v37, v13

    move/from16 v29, v23

    move-object/from16 v36, v24

    const/4 v2, 0x1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 60
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v5, "request Anychat Mode "

    const/4 v15, 0x2

    invoke-static {v4, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :cond_16
    const/4 v15, 0x2

    :goto_b
    move-object/from16 v13, v38

    .line 61
    iput-boolean v2, v13, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 62
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_17

    .line 63
    iget-object v4, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    const-wide/16 v6, 0x0

    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/16 v14, 0x15

    move-object v5, v0

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object v2, v13

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-wide/from16 v17, v27

    move-object/from16 v19, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move/from16 v23, p15

    move/from16 v24, p16

    move-object/from16 v25, p17

    move/from16 v27, v29

    move-object/from16 v28, v30

    invoke-virtual/range {v4 .. v28}, Lcom/tencent/av/core/VcControllerImpl;->requestVideo(Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;)I

    move-result v6

    goto :goto_c

    :cond_17
    move-object v2, v13

    const/4 v6, 0x0

    .line 64
    :goto_c
    invoke-static {}, Lyv/b;->a()Lyv/b;

    move-result-object v4

    iget-boolean v5, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    iput-boolean v5, v4, Lyv/b;->i0:Z

    .line 65
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "request result = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", uinType = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p9

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", accostType = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v6, :cond_1a

    move-object/from16 v4, v36

    .line 66
    invoke-virtual {v2, v4, v8}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 67
    iput v7, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 68
    iput v3, v2, Lcom/tencent/av/app/SessionInfo;->s:I

    .line 69
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_18

    const/4 v4, 0x4

    if-eq v3, v4, :cond_18

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move v5, v8

    move-wide/from16 v7, p1

    invoke-virtual {v2, v7, v8, v3, v4}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    goto :goto_d

    :cond_18
    move v5, v8

    move-wide/from16 v7, p1

    .line 71
    :goto_d
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/AVControllerCommon;->d0()V

    .line 72
    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    if-eqz v3, :cond_19

    move v3, v5

    goto :goto_e

    :cond_19
    const/4 v3, 0x2

    .line 73
    :goto_e
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v4

    iget-object v9, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move/from16 p5, v3

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    invoke-virtual/range {p3 .. p8}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    const/4 v3, -0x1

    .line 74
    iput v3, v2, Lcom/tencent/av/app/SessionInfo;->c0:I

    const/4 v3, 0x0

    .line 75
    iput-boolean v3, v1, Lcom/tencent/av/DAVController;->e:Z

    .line 76
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->H2:Z

    if-nez v4, :cond_1b

    .line 77
    iget-object v4, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    invoke-virtual {v1, v7, v8, v4}, Lcom/tencent/av/DAVController;->p1(JLjava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/av/AVControllerCommon;->v0()V

    goto :goto_f

    :cond_1a
    move v5, v8

    const/4 v3, 0x0

    .line 79
    :cond_1b
    :goto_f
    iput-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 80
    iget-wide v2, v2, Lcom/tencent/av/app/SessionInfo;->F:J

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/av/DAVController;->C0(Ljava/lang/String;IJ)Z

    const-wide/16 v2, 0x0

    .line 81
    invoke-virtual {v1, v0, v5, v2, v3}, Lcom/tencent/av/DAVController;->C0(Ljava/lang/String;IJ)Z

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/av/business/manager/report/c;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v37

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "deviceMemory"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "manufacturer"

    .line 83
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qqVersion"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/DAVController;->A1(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v2, v1, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    if-eqz v2, :cond_1c

    .line 86
    iget-object v2, v1, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    invoke-virtual {v2}, Lcom/tencent/av/VideoCallStateMonitor;->m()V

    .line 87
    :cond_1c
    new-instance v2, Lcom/tencent/av/VideoCallStateMonitor;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/tencent/av/VideoCallStateMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    return v6
.end method

.method public J()Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public K()Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/DAVController;->E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/DAVController;->E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public K0(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/DAVController;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "requestDownloadAvatarResIfNeed. isAllAvatarResValid: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/tencent/av/app/SessionInfo;->F2:Z

    .line 49
    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/tencent/av/DAVController$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/av/DAVController$c;-><init>(Lcom/tencent/av/DAVController;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xbb8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->z()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/av/DAVController;->J0(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public L0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "resumeVideo SessionType :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->clearCameraFrames()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 74
    .line 75
    if-gt v0, v1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->resumeVideo(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public M0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/AVControllerCommon;->x(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "send0x211C2CMsg_Audio_start roomId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "tencent.video.v2q.AudioEngineReady"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "peerUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "roomId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    const/16 v1, 0x24

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/DAVController;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public N0(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sendAVFunChatMsg, type["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "], data["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "], isConnected["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/core/VcControllerImpl;->sendAVFunChatMsg(Ljava/lang/String;ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public O()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/av/DAVController;->P(Lcom/tencent/av/app/SessionInfo;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public O0(I[B)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "sendAVFunChatMsg, type["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "], isConnected["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], dataLen["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v4, p2

    .line 56
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/av/core/VcControllerImpl;->sendAVFunChatMsg(Ljava/lang/String;I[B)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public P(Lcom/tencent/av/app/SessionInfo;)J
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/app/s;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/av/AVControllerCommon;->x(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    return-wide v0
.end method

.method public P0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendAVZplanAvatarAbility isSupportZplanAvatar:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcx/b;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcx/b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x10

    .line 37
    .line 38
    invoke-virtual {v0}, Lcx/b;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/DAVController;->N0(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public Q0(ZIILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendAVZplanAvatarSwitchRequest enable:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " width: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " height: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " bgId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Lcom/tencent/av/DAVController$18;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    move-object v4, p0

    .line 62
    move v5, p1

    .line 63
    move v6, p2

    .line 64
    move v7, p3

    .line 65
    move-object v8, p4

    .line 66
    invoke-direct/range {v3 .. v8}, Lcom/tencent/av/DAVController$18;-><init>(Lcom/tencent/av/DAVController;ZIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const/4 p2, 0x1

    .line 71
    const/16 p3, 0x10

    .line 72
    .line 73
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public R0(ILjava/lang/String;JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendAnotherChatingBroadcast session:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", peerUin:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "\uff0c roomid\uff1a"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/av/n;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [I

    .line 55
    .line 56
    invoke-static {v0, p2, v1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "tencent.av.v2q.AnotherTerChating"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "sessionType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 96
    .line 97
    if-ne v3, p5, :cond_1

    .line 98
    .line 99
    iget-object p5, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    if-eqz p5, :cond_1

    .line 106
    .line 107
    iget-boolean p5, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 108
    .line 109
    if-eqz p5, :cond_1

    .line 110
    .line 111
    const-string/jumbo p5, "isReceiver"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string/jumbo p5, "uinType"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "peerUin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "bindType"

    .line 130
    .line 131
    .line 132
    iget p2, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 133
    .line 134
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "bindId"

    .line 138
    .line 139
    .line 140
    iget-object p2, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "roomId"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v1}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    return-void
.end method

.method public S()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "getOnPeerFrameRenderEndFunctionPtr failed. mVcCtrl == null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getOnPeerFrameRenderEndFunctionPtr()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public S0(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "tencent.av.v2q.AvSwitch"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "sessionType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 33
    .line 34
    const-string/jumbo v3, "uinType"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "peerUin"

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "extraUin"

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "relationType"

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-wide v2, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v4, v2, v4

    .line 69
    .line 70
    const-string/jumbo v5, "relationId"

    .line 71
    .line 72
    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->q(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v1, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v1, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :goto_0
    const-string/jumbo v2, "isDoubleVideoMeeting"

    .line 93
    .line 94
    .line 95
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "sendAvSwitchBroadcast, sessionType["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "], peer["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "], type["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "], uinType["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "], relationType["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "], relationId["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 195
    .line 196
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/4 v0, 0x2

    .line 210
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return-void
.end method

.method public T(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->d(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->getPeerSdkVersion(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    return v1
.end method

.method T0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tencent.video.q2v.sdk.onRequestVideo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public U(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/n;->d(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->r2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->getPeerTerminalType(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    return v1
.end method

.method U0(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v8}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "sendDoubleChatMsgToMQQ, sessionId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], peerUin["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "], type["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "], seq["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-wide/from16 v3, p1

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], \nsession["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/Throwable;

    .line 80
    .line 81
    const-string/jumbo v4, "\u6253\u5370\u8c03\u7528\u6808"

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-static {v1, v11, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    if-eqz v10, :cond_9

    .line 92
    .line 93
    iget-boolean v1, v10, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-boolean v1, v10, Lcom/tencent/av/app/SessionInfo;->n:Z

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v8}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 110
    .line 111
    iget-object v12, v10, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    iget-object v2, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v0, v10, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 132
    .line 133
    :cond_1
    move-object v13, v0

    .line 134
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/av/QavChannelProxy;->e()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v15, p0

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-boolean v0, v15, Lcom/tencent/av/DAVController;->i:Z

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    move/from16 v16, v14

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 v0, 0x251c

    .line 157
    .line 158
    move/from16 v16, v0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    move/from16 v16, v1

    .line 162
    .line 163
    :goto_0
    iget v0, v10, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    if-ne v0, v1, :cond_4

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move/from16 v17, v14

    .line 172
    .line 173
    :goto_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->a0()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object/from16 v1, p3

    .line 189
    .line 190
    move/from16 v2, v16

    .line 191
    .line 192
    move/from16 v3, p5

    .line 193
    .line 194
    move/from16 v4, v17

    .line 195
    .line 196
    move-object v5, v13

    .line 197
    move-object v6, v12

    .line 198
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/AVControllerCommon;->h0(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    const/16 v0, 0xc

    .line 202
    .line 203
    if-ne v9, v0, :cond_6

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/16 v3, 0x42

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object/from16 v1, p3

    .line 229
    .line 230
    move/from16 v2, v16

    .line 231
    .line 232
    move/from16 v4, v17

    .line 233
    .line 234
    move-object v5, v13

    .line 235
    move-object v6, v12

    .line 236
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/AVControllerCommon;->h0(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    iget-boolean v0, v10, Lcom/tencent/av/app/SessionInfo;->n:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v7, 0x0

    .line 249
    move-object/from16 v1, p3

    .line 250
    .line 251
    move/from16 v2, v16

    .line 252
    .line 253
    move/from16 v3, p5

    .line 254
    .line 255
    move/from16 v4, v17

    .line 256
    .line 257
    move-object v5, v13

    .line 258
    move-object v6, v12

    .line 259
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/AVControllerCommon;->h0(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-boolean v0, v0, Lcom/tencent/av/MAVController;->a:Z

    .line 267
    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "sendDoubleChatMsgToMQQ_1"

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v7, v2, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    move/from16 v3, v16

    .line 294
    .line 295
    move-object v4, v13

    .line 296
    move-object v5, v12

    .line 297
    move v8, v9

    .line 298
    move/from16 v9, v17

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->g0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->a0()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v1, "sendDoubleChatMsgToMQQ_2"

    .line 319
    .line 320
    .line 321
    const/4 v6, 0x2

    .line 322
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v8}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v7, v2, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    move-object/from16 v2, p3

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    move-object v4, v13

    .line 340
    move-object v5, v12

    .line 341
    move v8, v9

    .line 342
    move/from16 v9, v17

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->g0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string/jumbo v1, "sendDoubleChatMsgToMQQ_3"

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2, v8}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v7, v2, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const/16 v17, 0x1

    .line 368
    .line 369
    move-object/from16 v2, p3

    .line 370
    .line 371
    move/from16 v3, v16

    .line 372
    .line 373
    move-object v4, v13

    .line 374
    move-object v5, v12

    .line 375
    move v8, v9

    .line 376
    move/from16 v9, v17

    .line 377
    .line 378
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->g0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 379
    .line 380
    .line 381
    :goto_3
    iput-boolean v11, v10, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 382
    .line 383
    iput-boolean v14, v10, Lcom/tencent/av/app/SessionInfo;->n:Z

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    move-object/from16 v15, p0

    .line 387
    .line 388
    :goto_4
    return-void
.end method

.method public V()Lzw/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public W(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo v0, "handleAvatarView add AvatarView error : uin is empty!!!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Lzw/j;->t(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0, p2}, Lzw/j;->i0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public W0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendLeaveMsg uinType: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", friendUin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", friendName: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", extraUin: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", isPtt: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "tencent.video.v2q.leaveMsg"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "uinType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "friendUin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "friendName"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/16 p3, 0x3ee

    .line 103
    .line 104
    if-ne p1, p3, :cond_1

    .line 105
    .line 106
    if-nez p4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object p2, p4

    .line 110
    :goto_0
    const-string/jumbo p1, "extraUin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "isPtt"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public X(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;ZLandroid/graphics/Rect;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->k1()V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 8
    .line 9
    if-nez p2, :cond_8

    .line 10
    .line 11
    new-instance p2, Lzw/j;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p2, v1}, Lzw/j;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/av/DAVController;->k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p2, v1, v2}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/av/DAVController;->k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 48
    .line 49
    :cond_0
    iput-object v0, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance p2, Lmqq/util/WeakReference;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/av/DAVController$21;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/av/DAVController$21;-><init>(Lcom/tencent/av/DAVController;Lmqq/util/WeakReference;Landroid/graphics/Rect;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/av/DAVController;->k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lzw/j;->l0(Lbx/a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p2}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 p3, 0x1

    .line 90
    if-ne p4, p3, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    move v0, p3

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    :goto_0
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "[handleFilamentView] isNotAllowedInSmallScreen="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, " isScreenLocked="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, " videoLayerType="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez p2, :cond_3

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    if-ne p4, p3, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iget-object p2, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->y1()V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 181
    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p3, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/av/DAVController;->l:Ljava/lang/Runnable;

    .line 199
    .line 200
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->r1()V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 204
    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    invoke-virtual {p1}, Lzw/j;->g0()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance p3, Lcom/tencent/av/DAVController$22;

    .line 219
    .line 220
    invoke-direct {p3, p0, p1}, Lcom/tencent/av/DAVController$22;-><init>(Lcom/tencent/av/DAVController;Lzw/j;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v0, 0xc8

    .line 224
    .line 225
    invoke-virtual {p2, p3, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    sget-object p1, Lcom/tencent/av/DAVController;->E:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->w()V

    .line 233
    .line 234
    .line 235
    :cond_7
    sget-object p1, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->k()V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_3
    return-void
.end method

.method X0(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendMsgSigBroadcast uinType: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", peerUin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", extraUin: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", sig = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "tencent.video.v2q.AddMsgSig"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "uinType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "peerUin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "extraUin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "sig"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public Y(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Y0(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "QueryRoomInfo failed. mVcCtrl == null."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "]"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->sendQueryRoomInfoRequest(JJ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, "QueryRoomInfo1, result["

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/av/n;->c()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->sendQueryRoomInfoRequest(JJ)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p4, "QueryRoomInfo2, result["

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p3, "QueryRoomInfo fail, mainSession["

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void
.end method

.method public declared-synchronized Z()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "initVcController mVcCtrl=%s"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v5, v4, v6

    .line 16
    .line 17
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v0, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 25
    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_6

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/av/core/VcControllerImpl;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v7, v7, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 69
    .line 70
    invoke-direct {v2, v4, v5, v7, v1}, Lcom/tencent/av/core/VcControllerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/netchannel/IDavNetChannel;Lcom/tencent/av/core/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->A()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lcom/tencent/av/NtrtcSessionCallbackImpl;

    .line 84
    .line 85
    invoke-direct {v5}, Lcom/tencent/av/NtrtcSessionCallbackImpl;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcSessionCallback;)I

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lcom/tencent/av/j;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/tencent/av/j;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcRoomCallback;)I

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, Lcom/tencent/av/h;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/tencent/av/h;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcAudioCallback;)I

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lcom/tencent/av/k;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/tencent/av/k;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->setCallback(Lcom/tencent/avcore/jni/dav/NtrtcVideoCallback;)I

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->instance()Lcom/tencent/av/video/call/ClientLogReport;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Lcom/tencent/av/video/call/ClientLogReport;->setAppInterface(Lcom/tencent/common/app/AppInterface;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/tencent/av/utils/aa;

    .line 139
    .line 140
    invoke-direct {v4, v6}, Lcom/tencent/av/utils/aa;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Lcom/tencent/av/utils/aa;->b(Ljava/lang/String;)Lcom/tencent/avcore/jni/data/NtrtcAppParam;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/tencent/mobileqq/vip/e;->b(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v4, v7}, Lcom/tencent/av/utils/aa;->e(I)Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual {v4}, Lcom/tencent/av/utils/aa;->c()Lcom/tencent/avcore/jni/data/NtrtcAudioParam;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v4}, Lcom/tencent/av/utils/aa;->f()Lcom/tencent/avcore/jni/data/NtrtcVideoParam;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v4}, Lcom/tencent/av/utils/aa;->d()Lcom/tencent/avcore/jni/data/NtrtcCommonParam;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v18, Lcom/tencent/av/i;

    .line 188
    .line 189
    invoke-direct/range {v18 .. v18}, Lcom/tencent/av/i;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object v9, v0

    .line 209
    move-object v10, v5

    .line 210
    move-object/from16 v11, v16

    .line 211
    .line 212
    move-object v12, v15

    .line 213
    move-object/from16 v13, v17

    .line 214
    .line 215
    move-object v14, v4

    .line 216
    move-object v3, v15

    .line 217
    move-object/from16 v15, v18

    .line 218
    .line 219
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    iget-object v8, v3, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v15, -0x31

    .line 226
    .line 227
    if-eq v7, v15, :cond_1

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    move v9, v6

    .line 232
    :goto_0
    invoke-static {v8, v9, v6}, Lcom/tencent/av/utils/AVSoUtils;->K(Ljava/lang/String;ZI)V

    .line 233
    .line 234
    .line 235
    if-eqz v7, :cond_4

    .line 236
    .line 237
    sget-object v8, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, "DAVEngine init failed. result: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const/4 v10, 0x1

    .line 258
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->uninit()V

    .line 266
    .line 267
    .line 268
    if-ne v7, v15, :cond_2

    .line 269
    .line 270
    iget-object v7, v3, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v7}, Lcom/tencent/av/utils/AVSoUtils;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iput-object v7, v3, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 277
    .line 278
    :cond_2
    sget-object v7, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v8, "DAVEngine reinit start."

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v9, v0

    .line 304
    move-object v10, v5

    .line 305
    move-object/from16 v11, v16

    .line 306
    .line 307
    move-object v12, v3

    .line 308
    move-object/from16 v13, v17

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    move v4, v15

    .line 312
    move-object/from16 v15, v18

    .line 313
    .line 314
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    sget-object v7, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v8, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v9, "DAVEngine reinit end. result: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const/4 v9, 0x1

    .line 339
    invoke-static {v7, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v3, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 343
    .line 344
    if-eq v5, v4, :cond_3

    .line 345
    .line 346
    move v4, v9

    .line 347
    goto :goto_1

    .line 348
    :cond_3
    move v4, v6

    .line 349
    :goto_1
    invoke-static {v7, v4, v9}, Lcom/tencent/av/utils/AVSoUtils;->K(Ljava/lang/String;ZI)V

    .line 350
    .line 351
    .line 352
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const-string/jumbo v5, "manufacturer"

    .line 357
    .line 358
    .line 359
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 360
    .line 361
    const-wide/16 v8, 0x0

    .line 362
    .line 363
    invoke-virtual {v4, v8, v9, v5, v7}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->updateProcessInfo(JLjava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    iget-object v3, v3, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->aiDenoiseModelDir:Ljava/lang/String;

    .line 367
    .line 368
    const-string/jumbo v4, ""

    .line 369
    .line 370
    .line 371
    if-eq v3, v4, :cond_5

    .line 372
    .line 373
    const/4 v3, 0x1

    .line 374
    goto :goto_2

    .line 375
    :cond_5
    move v3, v6

    .line 376
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ea;->k3(Z)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v3, v0, v4}, Lcom/tencent/av/utils/PerfReporter;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 397
    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v5, "initVcController, AppSetting.subVersion:="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/4 v4, 0x1

    .line 417
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_6
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 424
    .line 425
    const-string/jumbo v2, "initVcController selfUin invalid."

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->I()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    .line 434
    .line 435
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 436
    goto :goto_4

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    :try_start_2
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 439
    .line 440
    const-string/jumbo v3, "initVcController fail."

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    iput-object v0, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->I()V

    .line 451
    .line 452
    .line 453
    :goto_4
    iget-object v0, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 454
    .line 455
    if-eqz v0, :cond_8

    .line 456
    .line 457
    move v3, v4

    .line 458
    goto :goto_5

    .line 459
    :cond_8
    move v3, v6

    .line 460
    :goto_5
    monitor-exit p0

    .line 461
    return v3

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    monitor-exit p0

    .line 464
    throw v0
.end method

.method public Z0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendReplyMsgToAio uinType: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", friendUin: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", friendName: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", extraUin: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", replyMsg: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", isDiyMsg: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "tencent.video.v2q.replyMsg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "uinType"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "friendUin"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "friendName"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const/16 p3, 0x3ee

    .line 112
    .line 113
    if-ne p1, p3, :cond_1

    .line 114
    .line 115
    if-nez p4, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object p2, p4

    .line 119
    :goto_0
    const-string/jumbo p1, "extraUin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "replyMsg"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "isDiyMsg"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;I[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "\u6536\u5230\u672a\u77e5\u7684C2C\u6d88\u606f["

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "], handlerForVideo["

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public a0(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "initZPlanRenderView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzw/j;->K(Lcom/tencent/filament/zplan/view/AVFilamentTextureView;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "initZPlanRenderView failed"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public a1([BJ)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const-string/jumbo p3, "sendSuperAvatarMsg, is not Connected"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/core/VcControllerImpl;->handleAndParseUin(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    cmp-long v0, v3, v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    return p1

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v5, p1

    .line 55
    move-wide v6, p2

    .line 56
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->sendSuperAVAvatarMsg(J[BJ)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0xa2

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->k:Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/listener/impl/ZplanAvatarRenderTipsListener;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public b1(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setAgreeUseCellularForQuality isAgree: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setAgreeUseCellularForQuality(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "setAgreeUseCellularForQuality UnsatisfiedLinkError["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onReceivePeerZPlanAvatarStatus zplanAvatarStatus: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p2, "onReceivePeerZPlanAvatarStatus no support user"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/DAVController;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/av/DAVController$16;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/DAVController$16;-><init>(Lcom/tencent/av/DAVController;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0xbb8

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->F(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public c1(IIII)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setAudioDataFormat(IIII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x81

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/DAVController;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public d1(ZLjava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    const-string/jumbo v3, "setAudioInputMute enable=%s uin=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/VideoRecoveryMonitor;->d()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Lcom/tencent/av/core/VcControllerImpl;->setAudioInputMute(Ljava/lang/String;Z)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x83

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public e1(ZLjava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p2, p1}, Lcom/tencent/av/core/VcControllerImpl;->setAudioOutput(Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onNotifyZPlanHomeStatus zplanStatus: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/16 v0, 0x3e9

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    aput-object v0, p2, v1

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public f0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/DAVController;->U(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    return p1
.end method

.method public f1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "setAvChatScene session null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "setAvChatScene selfAVChatScene: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, " peerAVChatScene: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->setAVChatScene(II)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object p2, v2, v3

    .line 15
    .line 16
    const-string/jumbo v5, "onReceiveMagicface|type=%d, id=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->y()Lcom/tencent/av/business/manager/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->y()Lcom/tencent/av/business/manager/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/c;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "onReceiveMagicface can be handled: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v0, 0x3

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/16 v2, 0x17d7

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v0, v4

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, v0, v3

    .line 87
    .line 88
    aput-object p2, v0, v1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public g0(IZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "notifyOtherTerminalChatStatus time:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", camera:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", mic:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const v0, 0xfffff

    .line 50
    .line 51
    .line 52
    and-int/2addr p1, v0

    .line 53
    shl-int/lit8 p2, p2, 0x14

    .line 54
    .line 55
    add-int/2addr p1, p2

    .line 56
    shl-int/lit8 p2, p3, 0x15

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iget-object p2, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p2, p3, p1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->notifyAnotherTerChatStatus(JI)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "expection["

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "]"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p3, Ljava/lang/Throwable;

    .line 129
    .line 130
    const-string/jumbo v0, "stack trace"

    .line 131
    .line 132
    .line 133
    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1, p3}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method

.method public g1(III)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setGatewayTestResult networkType:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " | signalStrength:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " | pingResult:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/core/VcControllerImpl;->setNativeGatewayTestResult(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public getAPAndGateWayIP()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMSFInviteMessageTimeStamp(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/DAVController;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v3, v4

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x1

    .line 49
    aput-object p1, v3, p2

    .line 50
    .line 51
    const-string/jumbo p1, "getMSFInviteMessageTimeStamp uin=%s msfTimestamp=%s"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-wide v0
.end method

.method public h([B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/doodle/DoodleLogic;->g([B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v3, 0x7f

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v2, v0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-array p1, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const/16 v2, 0xa4

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, p1, v0

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, p1, v1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->onProcessExit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h1(I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/core/VcControllerImpl;->setGroundGlassSwitch(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onReceivePeerZPlanAvatarAbility zplanAvatarAbility: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p2}, Lcx/b;->a(Ljava/lang/String;)Lcx/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "onReceivePeerZPlanAvatarAbility convert null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcx/b;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcx/b;->c()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v2

    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p2}, Lcx/b;->c()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, v4, Lcom/tencent/av/app/SessionInfo;->C2:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v4, 0x3

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v5, 0x214

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v4, v2

    .line 94
    .line 95
    aput-object p1, v4, v3

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v4, v1

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public i0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "notifyZplanHomeStatusC2C isInZplanHome:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, "0"

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 v0, 0xf

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/DAVController;->N0(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i1(Ljava/lang/String;J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, "setMSFInviteMessageTimeStamp uin=%s msfTimestamp=%s"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v3, v0

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    cmp-long p1, p2, v3

    .line 41
    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/tencent/av/DAVController;->h:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p3, "setMSFInviteMessageTimeStamp fail."

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    return-void
.end method

.method public isOfflineSession(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->n:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "closeVideo timeout. force to exitProcess. closeReason = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x105

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->t(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j0(Ljava/lang/String;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const-string/jumbo v7, "]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "onChannelReady, fromUin["

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sget-object v6, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v10, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "], mStartRing["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v11, v0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, "], seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v6, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v10, v6, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v10, v11, :cond_2

    .line 86
    .line 87
    if-eq v10, v9, :cond_2

    .line 88
    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    const/16 v12, 0x64

    .line 92
    .line 93
    if-ne v10, v12, :cond_3

    .line 94
    .line 95
    :cond_2
    const/4 v10, 0x3

    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-string/jumbo v13, "onChannelReady"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-virtual {v12, v13, v14, v10, v1}, Lcom/tencent/av/AVControllerCommon;->j(Ljava/lang/String;ZILjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_4
    sget-object v10, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v12, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "], roomId["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "], session["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v10, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v13}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-boolean v11, v6, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 164
    .line 165
    iget-boolean v8, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    sget-object v8, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sget-object v10, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v7, v8, v10}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->n(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    sget-object v8, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$EndStatusCode;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    sget-object v10, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    invoke-static {v7, v8, v10}, Lcom/tencent/avcore/rtc/node/report/utils/b;->n(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    :goto_0
    invoke-static {v7, v2, v3}, Lcom/tencent/avcore/rtc/node/report/utils/c;->d(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    iget-object v7, v0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 204
    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v8, v0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    iput-object v7, v0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 222
    .line 223
    :cond_6
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7}, Lcom/tencent/av/utils/SignalStrengthReport;->e(Landroid/content/Context;)Lcom/tencent/av/utils/SignalStrengthReport;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lcom/tencent/av/utils/SignalStrengthReport;->o()V

    .line 246
    .line 247
    .line 248
    :cond_7
    const-wide/16 v7, 0x1

    .line 249
    .line 250
    iget-wide v14, v6, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 251
    .line 252
    cmp-long v7, v7, v14

    .line 253
    .line 254
    const-string/jumbo v8, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 255
    .line 256
    .line 257
    if-nez v7, :cond_9

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 264
    .line 265
    invoke-virtual {v1, v4, v5}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 266
    .line 267
    .line 268
    iget-boolean v1, v6, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 269
    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    iget-boolean v1, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 273
    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v1, v1, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v1, v6, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v11, v1}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-object v7, v7, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 296
    .line 297
    invoke-virtual {v7, v4, v5}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 298
    .line 299
    .line 300
    iget v7, v6, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 301
    .line 302
    const/16 v12, 0x3f3

    .line 303
    .line 304
    if-eq v7, v12, :cond_a

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7, v11, v4, v5}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 311
    .line 312
    .line 313
    :cond_a
    iget-object v7, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 314
    .line 315
    invoke-virtual {v7, v1}, Lcom/tencent/av/core/VcControllerImpl;->getPeerSdkVersion(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {v6, v7}, Lcom/tencent/av/app/SessionInfo;->h0(I)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 323
    .line 324
    invoke-virtual {v7, v1}, Lcom/tencent/av/core/VcControllerImpl;->getPeerTerminalType(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v6, v1}, Lcom/tencent/av/app/SessionInfo;->i0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v2, v3}, Lcom/tencent/av/app/s;->d(J)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 335
    .line 336
    .line 337
    iget v1, v6, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 338
    .line 339
    iput v1, v6, Lcom/tencent/av/app/SessionInfo;->m:I

    .line 340
    .line 341
    const/4 v1, 0x4

    .line 342
    invoke-virtual {v6, v13, v1}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 350
    .line 351
    .line 352
    iget-boolean v2, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 353
    .line 354
    if-eqz v2, :cond_c

    .line 355
    .line 356
    iget-boolean v2, v6, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 365
    .line 366
    invoke-virtual {v2, v8}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_b
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 375
    .line 376
    const-string/jumbo v3, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object v12, v2

    .line 391
    check-cast v12, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 392
    .line 393
    iget-boolean v2, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 394
    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    const/16 v1, 0xb

    .line 398
    .line 399
    :cond_d
    move v15, v1

    .line 400
    invoke-virtual {v6}, Lcom/tencent/av/app/s;->b()J

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    const-wide/16 v16, 0x1

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-lez v1, :cond_e

    .line 424
    .line 425
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-array v2, v9, [Ljava/lang/Object;

    .line 430
    .line 431
    const/16 v3, 0xd

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/4 v7, 0x0

    .line 438
    aput-object v3, v2, v7

    .line 439
    .line 440
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    aput-object v3, v2, v11

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    iget-boolean v1, v6, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 450
    .line 451
    if-nez v1, :cond_f

    .line 452
    .line 453
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/tencent/av/AVControllerCommon;->v0()V

    .line 458
    .line 459
    .line 460
    :cond_f
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-instance v3, Lcom/tencent/av/DAVController$e;

    .line 477
    .line 478
    invoke-direct {v3, v0, v6}, Lcom/tencent/av/DAVController$e;-><init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->t(Landroid/content/Context;Lcom/tencent/av/zplan/QAVControllerForZplan$d;)V

    .line 482
    .line 483
    .line 484
    iget-boolean v1, v6, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 485
    .line 486
    if-eqz v1, :cond_10

    .line 487
    .line 488
    iget-object v1, v6, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0, v11, v1}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_10
    iget-object v1, v6, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 498
    .line 499
    .line 500
    :goto_2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v2, Lcom/tencent/av/DAVController$4;

    .line 509
    .line 510
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/av/DAVController$4;-><init>(Lcom/tencent/av/DAVController;J)V

    .line 511
    .line 512
    .line 513
    const-wide/16 v3, 0x32

    .line 514
    .line 515
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    iget-object v13, v6, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 523
    .line 524
    iget v14, v6, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 525
    .line 526
    const/4 v15, 0x1

    .line 527
    const/16 v16, 0x1

    .line 528
    .line 529
    const/16 v17, 0x1

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->W()V

    .line 535
    .line 536
    .line 537
    invoke-static {v11}, Lcom/tencent/av/utils/DataReport;->X(Z)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11}, Lcom/tencent/av/utils/DataReport;->b0(Z)V

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/tencent/av/AVControllerCommon;->A()J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ea;->W0(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string/jumbo v4, "qav_roomid"

    .line 568
    .line 569
    .line 570
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 575
    .line 576
    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-virtual {v0, v1}, Lcom/tencent/av/DAVController;->j1(Z)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/tencent/av/VideoRecoveryMonitor;->b()V

    .line 592
    .line 593
    .line 594
    :cond_11
    iget-object v1, v0, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 595
    .line 596
    if-eqz v1, :cond_12

    .line 597
    .line 598
    iget-object v1, v0, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/tencent/av/VideoCallStateMonitor;->l()V

    .line 601
    .line 602
    .line 603
    :cond_12
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_13

    .line 612
    .line 613
    invoke-virtual {v1, v6}, Lcom/tencent/av/chatroom/ChatRoomMng;->f(Lcom/tencent/av/app/SessionInfo;)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 614
    .line 615
    .line 616
    :cond_13
    iget-boolean v1, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 617
    .line 618
    if-nez v1, :cond_14

    .line 619
    .line 620
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v11}, Lcom/tencent/av/AVControllerCommon;->b0(I)V

    .line 625
    .line 626
    .line 627
    :cond_14
    new-instance v12, Lcom/tencent/av/DAVController$5;

    .line 628
    .line 629
    invoke-direct {v12, v0, v6}, Lcom/tencent/av/DAVController$5;-><init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;)V

    .line 630
    .line 631
    .line 632
    const/16 v13, 0x80

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    const/4 v15, 0x1

    .line 636
    const-wide/16 v16, 0x5dc

    .line 637
    .line 638
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public j1(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->O()Lcom/tencent/av/VideoProcessExitMonitor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/av/VideoProcessExitMonitor;->w(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v1, 0x84

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method k0(JLjava/lang/String;IZ)V
    .locals 30

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "avideo onCloseVideo fromUin["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "], type["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "], seq["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "], mStartRing["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v6, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-static {v0, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/DAVController;->D()V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    new-array v0, v12, [I

    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    invoke-static {v13, v9, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/16 v0, 0x64

    .line 99
    .line 100
    new-array v1, v12, [I

    .line 101
    .line 102
    invoke-static {v0, v9, v1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_0
    move-object v14, v0

    .line 115
    move-object v15, v1

    .line 116
    if-nez v15, :cond_1

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "onCloseVideo fail to find session"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v5, 0x5

    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    const-string/jumbo v1, "onCloseVideo"

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-boolean v0, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    if-ne v10, v4, :cond_2

    .line 144
    .line 145
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v2, v15, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 150
    .line 151
    invoke-static {v0, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v5, v2}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v3, 0x6

    .line 172
    const/4 v2, 0x2

    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-boolean v0, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    if-ne v10, v2, :cond_3

    .line 180
    .line 181
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v0, v3, v1}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iput-boolean v12, v15, Lcom/tencent/av/app/SessionInfo;->o:Z

    .line 195
    .line 196
    iget-object v0, v6, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget-object v0, v6, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/av/VideoCallStateMonitor;->m()V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    iput-object v0, v6, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    .line 207
    .line 208
    :cond_4
    iput-boolean v12, v6, Lcom/tencent/av/DAVController;->f:Z

    .line 209
    .line 210
    const-string/jumbo v0, "inviteUIState"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v9, v0, v1}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "screenState"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9, v0, v1}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 226
    .line 227
    .line 228
    iget-wide v0, v15, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 229
    .line 230
    const-wide/16 v16, 0x1

    .line 231
    .line 232
    cmp-long v0, v0, v16

    .line 233
    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    if-eq v10, v2, :cond_5

    .line 237
    .line 238
    const/16 v0, 0x18

    .line 239
    .line 240
    if-ne v10, v0, :cond_6

    .line 241
    .line 242
    :cond_5
    const/16 v16, 0x3

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move/from16 v17, v2

    .line 247
    .line 248
    move-wide/from16 v1, p1

    .line 249
    .line 250
    move v13, v3

    .line 251
    move-object v3, v14

    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move/from16 v5, v16

    .line 255
    .line 256
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->U0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    move/from16 v17, v2

    .line 261
    .line 262
    move v13, v3

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    move-wide/from16 v1, p1

    .line 266
    .line 267
    move-object v3, v14

    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move/from16 v5, p4

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->U0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    :goto_1
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const-wide/16 v1, 0x0

    .line 280
    .line 281
    const/16 v16, 0xe

    .line 282
    .line 283
    const/4 v5, 0x4

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iput v10, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 287
    .line 288
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget v0, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 295
    .line 296
    if-ne v10, v0, :cond_7

    .line 297
    .line 298
    invoke-virtual {v15, v7, v8, v1, v2}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 299
    .line 300
    .line 301
    :cond_7
    const-string/jumbo v0, "onCloseVideo.isBeInviting"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v0, v13}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-array v1, v5, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    aput-object v2, v1, v12

    .line 318
    .line 319
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    aput-object v2, v1, v11

    .line 324
    .line 325
    aput-object v9, v1, v17

    .line 326
    .line 327
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/4 v3, 0x3

    .line 332
    aput-object v2, v1, v3

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 338
    .line 339
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 340
    .line 341
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_8
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    iput v10, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 353
    .line 354
    invoke-virtual {v15, v7, v8, v1, v2}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 355
    .line 356
    .line 357
    const v3, 0x7f1100b6

    .line 358
    .line 359
    .line 360
    const v0, 0x7f1100b5

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    if-eq v10, v1, :cond_e

    .line 365
    .line 366
    const/16 v1, 0xc

    .line 367
    .line 368
    if-eq v10, v1, :cond_c

    .line 369
    .line 370
    const/16 v1, 0x19

    .line 371
    .line 372
    if-eq v10, v1, :cond_b

    .line 373
    .line 374
    const/16 v1, 0x38

    .line 375
    .line 376
    if-eq v10, v1, :cond_b

    .line 377
    .line 378
    const/16 v1, 0x2a

    .line 379
    .line 380
    if-eq v10, v1, :cond_9

    .line 381
    .line 382
    const/16 v1, 0x2b

    .line 383
    .line 384
    if-eq v10, v1, :cond_a

    .line 385
    .line 386
    :goto_2
    move v14, v5

    .line 387
    :goto_3
    move v0, v12

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_9
    const/16 v18, 0x0

    .line 391
    .line 392
    const-string/jumbo v19, "CliOper"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v20, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v21, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v22, "Two_video_call"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v23, "Two_video_call_cancel"

    .line 405
    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const-string/jumbo v26, "3"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v27, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v28, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v29, ""

    .line 421
    .line 422
    .line 423
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    move v3, v0

    .line 427
    goto :goto_2

    .line 428
    :cond_b
    const-string/jumbo v0, "onCloseVideo.isInviting"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v0, v13}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v4, 0x1

    .line 439
    invoke-direct/range {p0 .. p2}, Lcom/tencent/av/DAVController;->L(J)Lcom/tencent/av/AVControllerCommon$c;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    move-wide/from16 v1, p1

    .line 444
    .line 445
    move v14, v5

    .line 446
    move-object v5, v13

    .line 447
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-array v1, v14, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    aput-object v2, v1, v12

    .line 461
    .line 462
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    aput-object v2, v1, v11

    .line 467
    .line 468
    aput-object v9, v1, v17

    .line 469
    .line 470
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/4 v3, 0x3

    .line 475
    aput-object v2, v1, v3

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_c
    move v14, v5

    .line 482
    iget-wide v1, v15, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 483
    .line 484
    const-wide/16 v3, 0x2

    .line 485
    .line 486
    cmp-long v1, v1, v3

    .line 487
    .line 488
    if-eqz v1, :cond_d

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string/jumbo v19, "CliOper"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v20, ""

    .line 496
    .line 497
    .line 498
    const-string/jumbo v21, ""

    .line 499
    .line 500
    .line 501
    const-string/jumbo v22, "Two_video_call"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v23, "Two_video_call_cancel"

    .line 505
    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const-string/jumbo v26, "1"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v27, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v28, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v29, ""

    .line 521
    .line 522
    .line 523
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_d
    const v3, 0x7f1100b6

    .line 528
    .line 529
    .line 530
    move v0, v11

    .line 531
    goto :goto_5

    .line 532
    :cond_e
    move v14, v5

    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const-string/jumbo v19, "CliOper"

    .line 536
    .line 537
    .line 538
    const-string/jumbo v20, ""

    .line 539
    .line 540
    .line 541
    const-string/jumbo v21, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v22, "Two_video_call"

    .line 545
    .line 546
    .line 547
    const-string/jumbo v23, "Two_video_call_cancel"

    .line 548
    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const-string/jumbo v26, "2"

    .line 555
    .line 556
    .line 557
    const-string/jumbo v27, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v28, ""

    .line 561
    .line 562
    .line 563
    const-string/jumbo v29, ""

    .line 564
    .line 565
    .line 566
    invoke-static/range {v18 .. v29}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_4
    move v3, v0

    .line 570
    goto/16 :goto_3

    .line 571
    .line 572
    :goto_5
    iget-object v1, v6, Lcom/tencent/av/DAVController;->p:Lcom/tencent/av/AVControllerCommon$c;

    .line 573
    .line 574
    iput-wide v7, v1, Lcom/tencent/av/AVControllerCommon$c;->d:J

    .line 575
    .line 576
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 577
    .line 578
    if-eqz v1, :cond_f

    .line 579
    .line 580
    move v3, v12

    .line 581
    :cond_f
    if-eqz p5, :cond_10

    .line 582
    .line 583
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 592
    .line 593
    const/16 v1, 0xd4

    .line 594
    .line 595
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v1}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 620
    .line 621
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_10
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v0, :cond_11

    .line 630
    .line 631
    move v4, v14

    .line 632
    goto :goto_6

    .line 633
    :cond_11
    const/4 v4, 0x3

    .line 634
    :goto_6
    iget-object v5, v6, Lcom/tencent/av/DAVController;->p:Lcom/tencent/av/AVControllerCommon$c;

    .line 635
    .line 636
    move-object v0, v1

    .line 637
    move-wide/from16 v1, p1

    .line 638
    .line 639
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 640
    .line 641
    .line 642
    :goto_7
    const-string/jumbo v0, "onCloseVideo.isInviting1"

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x5

    .line 646
    invoke-virtual {v15, v0, v1}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-array v1, v14, [Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    aput-object v2, v1, v12

    .line 660
    .line 661
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    aput-object v2, v1, v11

    .line 666
    .line 667
    aput-object v9, v1, v17

    .line 668
    .line 669
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/4 v3, 0x3

    .line 674
    aput-object v2, v1, v3

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_9

    .line 680
    .line 681
    :cond_12
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_15

    .line 686
    .line 687
    iput v10, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 688
    .line 689
    invoke-virtual {v15}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_13

    .line 694
    .line 695
    invoke-virtual {v15, v7, v8, v1, v2}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 696
    .line 697
    .line 698
    :cond_13
    const-string/jumbo v0, "onCloseVideo.isClosing1"

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v0, v13}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->h(Landroid/content/Context;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_14

    .line 717
    .line 718
    iget-object v0, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 719
    .line 720
    const/16 v1, 0xd1

    .line 721
    .line 722
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/DAVController;->F(Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v1}, Lcom/tencent/av/DAVController;->H0(I)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 729
    .line 730
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 731
    .line 732
    invoke-virtual {v6, v0, v1}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 733
    .line 734
    .line 735
    move v15, v5

    .line 736
    goto :goto_8

    .line 737
    :cond_14
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const v3, 0x7f1100b6

    .line 742
    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    invoke-direct/range {p0 .. p2}, Lcom/tencent/av/DAVController;->L(J)Lcom/tencent/av/AVControllerCommon$c;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    move-wide/from16 v1, p1

    .line 750
    .line 751
    move v15, v5

    .line 752
    move-object v5, v13

    .line 753
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/AVControllerCommon;->V(JIILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0, v14}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :goto_8
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    new-array v1, v15, [Ljava/lang/Object;

    .line 772
    .line 773
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    aput-object v2, v1, v12

    .line 778
    .line 779
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    aput-object v2, v1, v11

    .line 784
    .line 785
    aput-object v9, v1, v17

    .line 786
    .line 787
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const/4 v3, 0x3

    .line 792
    aput-object v2, v1, v3

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_15
    :goto_9
    iget-object v0, v6, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 798
    .line 799
    if-eqz v0, :cond_16

    .line 800
    .line 801
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_16

    .line 806
    .line 807
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-object v1, v6, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    :cond_16
    return-void
.end method

.method public k1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "startAvatarBgUpdateTask"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->r1()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/av/DAVController$27;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/av/DAVController$27;-><init>(Lcom/tencent/av/DAVController;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public l0(Ljava/lang/String;IJ[BILjava/lang/String;)V
    .locals 49

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move/from16 v2, p6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v7}, Lcom/tencent/av/n;->g(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "onCloseVideo, fromUin["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "], reason["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, "], extraParam["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, "], buffer["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    array-length v14, v1

    .line 70
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    :goto_0
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, "], seq["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, "], Main["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v14}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v14, "], come["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, "], operationCode["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, "], traceId["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v14, p7

    .line 128
    .line 129
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v13, 0x1

    .line 143
    invoke-static {v3, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-nez v12, :cond_1

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "], no session"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_1
    const/16 v3, 0x15

    .line 176
    .line 177
    const/4 v4, 0x5

    .line 178
    const/4 v5, 0x3

    .line 179
    if-ne v0, v3, :cond_3

    .line 180
    .line 181
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-nez v17, :cond_3

    .line 186
    .line 187
    iget-boolean v3, v12, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 188
    .line 189
    if-nez v3, :cond_3

    .line 190
    .line 191
    if-eq v2, v13, :cond_2

    .line 192
    .line 193
    if-eq v2, v5, :cond_2

    .line 194
    .line 195
    if-ne v2, v4, :cond_3

    .line 196
    .line 197
    :cond_2
    invoke-static/range {p6 .. p7}, Lcom/tencent/avcore/rtc/node/report/utils/b;->c(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lcom/tencent/av/VideoRecoveryMonitor;->k(I)V

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, v12, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lcom/tencent/av/AVControllerCommon;->a0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    if-eqz v0, :cond_24

    .line 224
    .line 225
    const/4 v3, 0x2

    .line 226
    if-eq v0, v13, :cond_11

    .line 227
    .line 228
    if-eq v0, v3, :cond_b

    .line 229
    .line 230
    if-eq v0, v5, :cond_25

    .line 231
    .line 232
    const/4 v13, 0x4

    .line 233
    if-eq v0, v13, :cond_25

    .line 234
    .line 235
    if-eq v0, v4, :cond_a

    .line 236
    .line 237
    const/16 v1, 0xe

    .line 238
    .line 239
    if-eq v0, v1, :cond_5

    .line 240
    .line 241
    const/16 v1, 0xf

    .line 242
    .line 243
    if-eq v0, v1, :cond_9

    .line 244
    .line 245
    const/16 v13, 0x1c

    .line 246
    .line 247
    if-eq v0, v13, :cond_8

    .line 248
    .line 249
    packed-switch v0, :pswitch_data_0

    .line 250
    .line 251
    .line 252
    packed-switch v0, :pswitch_data_1

    .line 253
    .line 254
    .line 255
    :cond_5
    move v13, v4

    .line 256
    goto/16 :goto_a

    .line 257
    .line 258
    :pswitch_0
    const-wide/16 v0, 0x3e

    .line 259
    .line 260
    cmp-long v0, v8, v0

    .line 261
    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    const/16 v0, 0xc

    .line 265
    .line 266
    iput-boolean v14, v12, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    move-object/from16 p2, p0

    .line 270
    .line 271
    move-wide/from16 p3, v10

    .line 272
    .line 273
    move-object/from16 p5, p1

    .line 274
    .line 275
    move/from16 p6, v0

    .line 276
    .line 277
    move/from16 p7, v1

    .line 278
    .line 279
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_6
    const-wide/16 v0, 0x3d

    .line 284
    .line 285
    cmp-long v0, v8, v0

    .line 286
    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    const/16 v0, 0x19

    .line 290
    .line 291
    iput-boolean v14, v12, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    move-object/from16 p2, p0

    .line 295
    .line 296
    move-wide/from16 p3, v10

    .line 297
    .line 298
    move-object/from16 p5, p1

    .line 299
    .line 300
    move/from16 p6, v0

    .line 301
    .line 302
    move/from16 p7, v1

    .line 303
    .line 304
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_7
    const/16 v13, 0x40

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :pswitch_1
    const/16 v13, 0x15

    .line 313
    .line 314
    goto/16 :goto_a

    .line 315
    .line 316
    :pswitch_2
    const/16 v13, 0x27

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :pswitch_3
    const/16 v13, 0xa

    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :pswitch_4
    const/16 v13, 0x9

    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :pswitch_5
    const/16 v13, 0x1d

    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :pswitch_6
    const/16 v0, 0xc

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    move-object/from16 p2, p0

    .line 336
    .line 337
    move-wide/from16 p3, v10

    .line 338
    .line 339
    move-object/from16 p5, p1

    .line 340
    .line 341
    move/from16 p6, v0

    .line 342
    .line 343
    move/from16 p7, v1

    .line 344
    .line 345
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_8
    const/16 v13, 0x3e

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    move-object/from16 p2, p0

    .line 353
    .line 354
    move-wide/from16 p3, v10

    .line 355
    .line 356
    move-object/from16 p5, p1

    .line 357
    .line 358
    move/from16 p6, v13

    .line 359
    .line 360
    move/from16 p7, v0

    .line 361
    .line 362
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :cond_9
    const/16 v13, 0x23

    .line 368
    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :cond_a
    const/16 v0, 0x19

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    move-object/from16 p2, p0

    .line 375
    .line 376
    move-wide/from16 p3, v10

    .line 377
    .line 378
    move-object/from16 p5, p1

    .line 379
    .line 380
    move/from16 p6, v0

    .line 381
    .line 382
    move/from16 p7, v1

    .line 383
    .line 384
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_b
    const-wide/16 v0, 0x64

    .line 389
    .line 390
    cmp-long v0, v8, v0

    .line 391
    .line 392
    if-nez v0, :cond_d

    .line 393
    .line 394
    new-array v0, v14, [I

    .line 395
    .line 396
    invoke-static {v5, v7, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v0}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_1

    .line 419
    :cond_c
    const/4 v0, 0x0

    .line 420
    :goto_1
    if-eqz v0, :cond_d

    .line 421
    .line 422
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 423
    .line 424
    if-ne v1, v13, :cond_d

    .line 425
    .line 426
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v3, "onCloseVideo, set autoAcceptChat, seq["

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iput-boolean v13, v0, Lcom/tencent/av/app/SessionInfo;->o:Z

    .line 453
    .line 454
    return-void

    .line 455
    :cond_d
    invoke-virtual {v12}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_e

    .line 460
    .line 461
    iget-boolean v0, v12, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 462
    .line 463
    if-nez v0, :cond_e

    .line 464
    .line 465
    const-string/jumbo v0, "sdkClose"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-boolean v1, v12, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 473
    .line 474
    invoke-static {v0, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->m(Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v0, v5, v1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->i(Ljava/lang/String;II)V

    .line 484
    .line 485
    .line 486
    :cond_e
    const-wide/16 v0, 0x3

    .line 487
    .line 488
    cmp-long v0, v8, v0

    .line 489
    .line 490
    if-eqz v0, :cond_10

    .line 491
    .line 492
    const-wide/32 v0, 0xffff

    .line 493
    .line 494
    .line 495
    cmp-long v0, v8, v0

    .line 496
    .line 497
    if-nez v0, :cond_f

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_f
    move v0, v5

    .line 501
    goto :goto_3

    .line 502
    :cond_10
    :goto_2
    const/16 v0, 0x2a

    .line 503
    .line 504
    :goto_3
    const/4 v1, 0x0

    .line 505
    move-object/from16 p2, p0

    .line 506
    .line 507
    move-wide/from16 p3, v10

    .line 508
    .line 509
    move-object/from16 p5, p1

    .line 510
    .line 511
    move/from16 p6, v0

    .line 512
    .line 513
    move/from16 p7, v1

    .line 514
    .line 515
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_11
    const-wide/16 v4, 0x9

    .line 520
    .line 521
    cmp-long v0, v8, v4

    .line 522
    .line 523
    const-wide/16 v15, 0xf

    .line 524
    .line 525
    const-wide/16 v17, 0x10

    .line 526
    .line 527
    const-wide/16 v19, 0xd

    .line 528
    .line 529
    const/16 v5, 0x31

    .line 530
    .line 531
    const-wide/16 v21, 0xc

    .line 532
    .line 533
    if-nez v0, :cond_12

    .line 534
    .line 535
    const/16 v0, 0x2b

    .line 536
    .line 537
    :goto_4
    move v13, v5

    .line 538
    :goto_5
    move v1, v14

    .line 539
    move v14, v3

    .line 540
    goto/16 :goto_8

    .line 541
    .line 542
    :cond_12
    const-wide/16 v23, 0xa

    .line 543
    .line 544
    cmp-long v0, v8, v23

    .line 545
    .line 546
    if-nez v0, :cond_13

    .line 547
    .line 548
    const/16 v0, 0x36

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_13
    const-wide/16 v23, 0x5

    .line 552
    .line 553
    cmp-long v0, v8, v23

    .line 554
    .line 555
    if-nez v0, :cond_14

    .line 556
    .line 557
    move v0, v5

    .line 558
    move v13, v0

    .line 559
    goto :goto_5

    .line 560
    :cond_14
    cmp-long v0, v8, v21

    .line 561
    .line 562
    if-eqz v0, :cond_1f

    .line 563
    .line 564
    cmp-long v0, v8, v17

    .line 565
    .line 566
    if-nez v0, :cond_15

    .line 567
    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :cond_15
    cmp-long v0, v8, v19

    .line 571
    .line 572
    if-nez v0, :cond_16

    .line 573
    .line 574
    const/16 v0, 0x32

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_16
    const-wide/16 v23, 0xe

    .line 578
    .line 579
    cmp-long v0, v8, v23

    .line 580
    .line 581
    if-nez v0, :cond_18

    .line 582
    .line 583
    iget v0, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 584
    .line 585
    if-ne v0, v3, :cond_17

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const-string/jumbo v24, "CliOper"

    .line 590
    .line 591
    .line 592
    const-string/jumbo v25, ""

    .line 593
    .line 594
    .line 595
    const-string/jumbo v26, ""

    .line 596
    .line 597
    .line 598
    const-string/jumbo v27, "0X800478A"

    .line 599
    .line 600
    .line 601
    const-string/jumbo v28, "0X800478A"

    .line 602
    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    const/16 v30, 0x0

    .line 607
    .line 608
    const-string/jumbo v31, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v32, ""

    .line 612
    .line 613
    .line 614
    const-string/jumbo v33, ""

    .line 615
    .line 616
    .line 617
    const-string/jumbo v34, ""

    .line 618
    .line 619
    .line 620
    invoke-static/range {v23 .. v34}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_17
    const/16 v35, 0x0

    .line 625
    .line 626
    const-string/jumbo v36, "CliOper"

    .line 627
    .line 628
    .line 629
    const-string/jumbo v37, ""

    .line 630
    .line 631
    .line 632
    const-string/jumbo v38, ""

    .line 633
    .line 634
    .line 635
    const-string/jumbo v39, "0X800478E"

    .line 636
    .line 637
    .line 638
    const-string/jumbo v40, "0X800478E"

    .line 639
    .line 640
    .line 641
    const/16 v41, 0x0

    .line 642
    .line 643
    const/16 v42, 0x0

    .line 644
    .line 645
    const-string/jumbo v43, ""

    .line 646
    .line 647
    .line 648
    const-string/jumbo v44, ""

    .line 649
    .line 650
    .line 651
    const-string/jumbo v45, ""

    .line 652
    .line 653
    .line 654
    const-string/jumbo v46, ""

    .line 655
    .line 656
    .line 657
    invoke-static/range {v35 .. v46}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_6
    const/16 v0, 0x33

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_18
    cmp-long v0, v8, v15

    .line 664
    .line 665
    if-nez v0, :cond_19

    .line 666
    .line 667
    const/16 v0, 0x37

    .line 668
    .line 669
    goto/16 :goto_4

    .line 670
    .line 671
    :cond_19
    const-wide/16 v23, 0x11

    .line 672
    .line 673
    cmp-long v0, v8, v23

    .line 674
    .line 675
    if-nez v0, :cond_1a

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const-string/jumbo v24, "CliOper"

    .line 680
    .line 681
    .line 682
    const-string/jumbo v25, ""

    .line 683
    .line 684
    .line 685
    const-string/jumbo v26, ""

    .line 686
    .line 687
    .line 688
    const-string/jumbo v27, "0X80049C9"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v28, "0X80049C9"

    .line 692
    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/16 v30, 0x0

    .line 697
    .line 698
    const-string/jumbo v31, ""

    .line 699
    .line 700
    .line 701
    const-string/jumbo v32, ""

    .line 702
    .line 703
    .line 704
    const-string/jumbo v33, ""

    .line 705
    .line 706
    .line 707
    const-string/jumbo v34, ""

    .line 708
    .line 709
    .line 710
    invoke-static/range {v23 .. v34}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const/16 v0, 0x38

    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :cond_1a
    const-wide/16 v23, 0x6

    .line 718
    .line 719
    cmp-long v0, v8, v23

    .line 720
    .line 721
    if-nez v0, :cond_1b

    .line 722
    .line 723
    const/16 v0, 0x48

    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :cond_1b
    const-wide/16 v23, 0x7

    .line 728
    .line 729
    cmp-long v0, v8, v23

    .line 730
    .line 731
    if-nez v0, :cond_1c

    .line 732
    .line 733
    const/16 v0, 0x18

    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :cond_1c
    const-wide/32 v23, 0xf000f

    .line 738
    .line 739
    .line 740
    cmp-long v0, v8, v23

    .line 741
    .line 742
    if-nez v0, :cond_1d

    .line 743
    .line 744
    const/16 v0, 0x3f

    .line 745
    .line 746
    goto/16 :goto_4

    .line 747
    .line 748
    :cond_1d
    const-wide/16 v23, 0x38b

    .line 749
    .line 750
    cmp-long v0, v8, v23

    .line 751
    .line 752
    if-nez v0, :cond_1e

    .line 753
    .line 754
    invoke-virtual {v6, v1}, Lcom/tencent/av/DAVController;->u0([B)V

    .line 755
    .line 756
    .line 757
    move v0, v3

    .line 758
    move v14, v0

    .line 759
    move v1, v13

    .line 760
    move v13, v5

    .line 761
    goto :goto_8

    .line 762
    :cond_1e
    move v0, v3

    .line 763
    move v13, v5

    .line 764
    move v1, v14

    .line 765
    move v14, v0

    .line 766
    goto :goto_8

    .line 767
    :cond_1f
    :goto_7
    iget v1, v12, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 768
    .line 769
    iget-object v2, v12, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 770
    .line 771
    iget-wide v3, v12, Lcom/tencent/av/app/SessionInfo;->v1:J

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    move-object/from16 v0, p0

    .line 776
    .line 777
    const/4 v14, 0x2

    .line 778
    move v13, v5

    .line 779
    move/from16 v5, v23

    .line 780
    .line 781
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->R0(ILjava/lang/String;JI)V

    .line 782
    .line 783
    .line 784
    const/16 v0, 0x34

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    :goto_8
    cmp-long v2, v8, v21

    .line 788
    .line 789
    if-eqz v2, :cond_20

    .line 790
    .line 791
    cmp-long v2, v8, v19

    .line 792
    .line 793
    if-eqz v2, :cond_20

    .line 794
    .line 795
    cmp-long v2, v8, v15

    .line 796
    .line 797
    if-eqz v2, :cond_20

    .line 798
    .line 799
    cmp-long v2, v8, v17

    .line 800
    .line 801
    if-nez v2, :cond_22

    .line 802
    .line 803
    :cond_20
    iget v2, v12, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 804
    .line 805
    if-ne v2, v14, :cond_21

    .line 806
    .line 807
    const/16 v25, 0x0

    .line 808
    .line 809
    const-string/jumbo v26, "CliOper"

    .line 810
    .line 811
    .line 812
    const-string/jumbo v27, ""

    .line 813
    .line 814
    .line 815
    const-string/jumbo v28, ""

    .line 816
    .line 817
    .line 818
    const-string/jumbo v29, "0X800478B"

    .line 819
    .line 820
    .line 821
    const-string/jumbo v30, "0X800478B"

    .line 822
    .line 823
    .line 824
    const/16 v31, 0x0

    .line 825
    .line 826
    const/16 v32, 0x0

    .line 827
    .line 828
    const-string/jumbo v33, ""

    .line 829
    .line 830
    .line 831
    const-string/jumbo v34, ""

    .line 832
    .line 833
    .line 834
    const-string/jumbo v35, ""

    .line 835
    .line 836
    .line 837
    const-string/jumbo v36, ""

    .line 838
    .line 839
    .line 840
    invoke-static/range {v25 .. v36}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_21
    const/16 v37, 0x0

    .line 845
    .line 846
    const-string/jumbo v38, "CliOper"

    .line 847
    .line 848
    .line 849
    const-string/jumbo v39, ""

    .line 850
    .line 851
    .line 852
    const-string/jumbo v40, ""

    .line 853
    .line 854
    .line 855
    const-string/jumbo v41, "0X800478F"

    .line 856
    .line 857
    .line 858
    const-string/jumbo v42, "0X800478F"

    .line 859
    .line 860
    .line 861
    const/16 v43, 0x0

    .line 862
    .line 863
    const/16 v44, 0x0

    .line 864
    .line 865
    const-string/jumbo v45, ""

    .line 866
    .line 867
    .line 868
    const-string/jumbo v46, ""

    .line 869
    .line 870
    .line 871
    const-string/jumbo v47, ""

    .line 872
    .line 873
    .line 874
    const-string/jumbo v48, ""

    .line 875
    .line 876
    .line 877
    invoke-static/range {v37 .. v48}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_22
    :goto_9
    if-ne v0, v13, :cond_23

    .line 881
    .line 882
    const/4 v2, 0x1

    .line 883
    invoke-virtual {v6, v2}, Lcom/tencent/av/DAVController;->j1(Z)V

    .line 884
    .line 885
    .line 886
    :cond_23
    move-object/from16 p2, p0

    .line 887
    .line 888
    move-wide/from16 p3, v10

    .line 889
    .line 890
    move-object/from16 p5, p1

    .line 891
    .line 892
    move/from16 p6, v0

    .line 893
    .line 894
    move/from16 p7, v1

    .line 895
    .line 896
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/av/DAVController;->k0(JLjava/lang/String;IZ)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_24
    const/4 v13, 0x0

    .line 901
    :cond_25
    :goto_a
    :pswitch_7
    invoke-virtual {v6, v7, v13}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method l1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/DAVController;->u:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v2, 0x61a8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "startConnectingTimer"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public m1(Landroid/content/Intent;Ljava/lang/String;ZZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->v()Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    const-string/jumbo v2, "Video:StartActivity"

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x1388

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lcom/tencent/av/u;->f(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0101dd

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v2, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-static {}, Lmqq/util/ForegroundUtil;->isAppOnForeground()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v13, :cond_1

    .line 96
    .line 97
    if-nez v12, :cond_1

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const-string/jumbo v3, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "0X800C57E"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "0X800C57E"

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget v8, v5, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const-string/jumbo v10, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v16, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v17, ""

    .line 133
    .line 134
    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    move/from16 v18, v12

    .line 138
    .line 139
    move-object/from16 v12, v16

    .line 140
    .line 141
    move v0, v13

    .line 142
    move-object/from16 v13, v17

    .line 143
    .line 144
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move/from16 v18, v12

    .line 149
    .line 150
    move v0, v13

    .line 151
    :goto_1
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "startInvite startActivity. hasFloatPermission: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, " GuardManager mIsInBackGroud:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move/from16 v0, v18

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-eqz v15, :cond_2

    .line 187
    .line 188
    invoke-virtual {v15, v1}, Lcom/tencent/av/compat/AVCallCompactHelper;->m(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const/4 v0, 0x2

    .line 192
    const-string/jumbo v2, "screenState"

    .line 193
    .line 194
    .line 195
    if-eqz p4, :cond_3

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v5, p0

    .line 202
    .line 203
    invoke-virtual {v5, v14, v2, v4}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move-object/from16 v5, p0

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v5, v14, v2, v4}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v4, "inviteUIState"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v14, v4, v2}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz p5, :cond_4

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Landroid/app/Notification;

    .line 233
    .line 234
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->f:Lcom/tencent/av/compat/InviteUIChecker;

    .line 246
    .line 247
    if-eqz v2, :cond_5

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->f:Lcom/tencent/av/compat/InviteUIChecker;

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v2, v4, v1, v3}, Lcom/tencent/av/compat/InviteUIChecker;->a(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;Z)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    :goto_3
    const-wide/16 v1, 0x0

    .line 265
    .line 266
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_6

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, "startInvite  canStartActivityNow["

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "], timeout["

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "]"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v2, "CompatModeTag"

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_6
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzw/j;->e0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onPauseVideo, fromUin["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "], remoteHasVideo["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], isOnlyAudio["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "], seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne p1, v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    if-ne p1, v5, :cond_2

    .line 93
    .line 94
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iput-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 106
    .line 107
    const-string/jumbo p1, "onPauseVideo"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, p1, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/av/DAVController;->S0(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v0, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    const/16 v1, 0xf

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->O()V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public o1(J)V
    .locals 23

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 10
    .line 11
    const/16 v1, 0x3f3

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->s0:J

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->d0:J

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "startReachedRing, peer colorRingId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/4 v2, 0x3

    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v2, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v11, 0x1

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v9, -0x1

    .line 126
    const/4 v10, 0x0

    .line 127
    move-wide/from16 v4, p1

    .line 128
    .line 129
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-boolean v11, v2, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->e0:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const-string/jumbo v4, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, "0X8004A21"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "0X8004A21"

    .line 166
    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string/jumbo v13, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v14, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v3 .. v14}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const v19, 0x7f1100b9

    .line 222
    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, -0x1

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-wide/from16 v16, p1

    .line 231
    .line 232
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-boolean v11, v0, Lcom/tencent/av/app/SessionInfo;->H:Z

    .line 244
    .line 245
    :cond_3
    :goto_0
    return-void
.end method

.method public onCancelRequest(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "avideo onCancelRequest: fromUin = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onChangePreviewSize(II)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/camera/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "onChangePreviewSize, size["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ", "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "], localHasVideo["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-boolean v6, v6, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "], preSize["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v6, Lcom/tencent/avcore/camera/b;->u:I

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget v5, Lcom/tencent/avcore/camera/b;->v:I

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "], seq["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "], forbiddenReopenCamera["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/tencent/av/camera/e;->a(II)Lcom/tencent/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    sget v2, Lcom/tencent/avcore/camera/b;->u:I

    .line 140
    .line 141
    if-ne v2, p2, :cond_1

    .line 142
    .line 143
    sget v2, Lcom/tencent/avcore/camera/b;->v:I

    .line 144
    .line 145
    if-eq v2, p1, :cond_2

    .line 146
    .line 147
    :cond_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, 0x4

    .line 152
    new-array v3, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    const/16 v4, 0x20

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v6, 0x0

    .line 161
    aput-object v4, v3, v6

    .line 162
    .line 163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    aput-object p2, v3, v5

    .line 168
    .line 169
    const/4 p2, 0x2

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    aput-object p1, v3, p2

    .line 175
    .line 176
    const/4 p1, 0x3

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    aput-object p2, v3, p1

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public onRejectVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "avideo onRejectVideo fromUin = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method p1(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/av/StartRingRunnable;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Lcom/tencent/av/StartRingRunnable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 24
    .line 25
    iput-wide p1, v0, Lcom/tencent/av/StartRingRunnable;->e:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/av/DAVController;->o:Lcom/tencent/av/StartRingRunnable;

    .line 36
    .line 37
    const-wide/16 v0, 0x1770

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q0(ILjava/lang/String;Ljava/lang/String;[BZLjava/lang/String;IILcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;)V
    .locals 24

    move-object/from16 v13, p0

    move/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move/from16 v9, p5

    move-object/from16 v8, p6

    move/from16 v10, p7

    move-object/from16 v2, p9

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    invoke-virtual {v3, v6}, Lcom/tencent/av/QavChannelProxy;->f(Ljava/lang/String;)Z

    move-result v3

    .line 2
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    move-result-wide v4

    if-eqz v2, :cond_0

    .line 3
    iget-object v12, v2, Lcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;->invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v12

    goto :goto_0

    :cond_0
    const/4 v12, -0x1

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    iget-object v14, v2, Lcom/tencent/avcore/jni/data/DavPBCommonParam$CommonParam;->invite_trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    const-string/jumbo v14, "unknow"

    :goto_1
    if-eqz v2, :cond_3

    .line 5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {v13, v14}, Lcom/tencent/av/DAVController;->Y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 7
    :goto_3
    invoke-virtual {v13, v14}, Lcom/tencent/av/DAVController;->F0(Ljava/lang/String;)V

    .line 8
    sget-object v15, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "avideo onRequestVideo, uinType["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], fromUin["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], extraUin["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], sig["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const/4 v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], onlyAudio["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], bindID["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], bindType["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], isOfflineSession["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], seq["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], invite_scene["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "], traceId["

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "]"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v12

    const/4 v12, 0x1

    invoke-static {v15, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_e

    .line 10
    :cond_5
    invoke-static {v14, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->i(Ljava/lang/String;I)V

    if-nez v2, :cond_7

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move v15, v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move/from16 p9, v15

    move-object/from16 v15, p0

    invoke-virtual {v15, v2, v3}, Lcom/tencent/av/DAVController;->getMSFInviteMessageTimeStamp(J)J

    move-result-wide v2

    sub-long/2addr v11, v2

    const-wide/16 v2, 0x2710

    cmp-long v2, v11, v2

    if-gtz v2, :cond_6

    .line 12
    invoke-static {v14, v11, v12}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->z(Ljava/lang/String;J)V

    .line 13
    :cond_6
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    .line 15
    invoke-static {v14, v3, v2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->r(Ljava/lang/String;II)V

    .line 16
    invoke-static {v14}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->m(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v15, p0

    move/from16 p9, v3

    .line 17
    :goto_5
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    invoke-virtual {v2}, Lcom/tencent/av/QavChannelProxy;->c()V

    .line 18
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->g0()Z

    move-result v2

    sput-boolean v2, Lcom/tencent/av/q;->b:Z

    .line 19
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/av/utils/e;->w(Lcom/tencent/common/app/AppInterface;)V

    .line 20
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    invoke-static {v2, v0, v6, v10}, Lcom/tencent/av/utils/ag;->a(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;I)I

    move-result v11

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v3, ", isVideoPaused: "

    const-string/jumbo v12, "|"

    if-eqz v2, :cond_8

    .line 22
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onRequestVideo converted uinType = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",sdkAVAccostType = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v9, Lcom/tencent/av/q;->b:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v9

    iget-boolean v9, v9, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    .line 24
    invoke-static {v2, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;

    const-string/jumbo v7, "\u9891\u9053\u76f4\u64ad"

    .line 26
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;->checkGuildLiveAvBusinessFocus(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    new-instance v7, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v9

    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v3

    const/16 v3, 0x1004

    invoke-direct {v7, v9, v6, v14, v3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    sget-object v3, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d(I)V

    .line 29
    invoke-virtual {v7}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c()V

    .line 30
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v7, "onRequestVideo: live author. refused"

    const/4 v9, 0x1

    invoke-static {v3, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v17, v3

    .line 31
    :goto_6
    invoke-virtual {v15, v11, v6}, Lcom/tencent/av/DAVController;->B(ILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    if-eqz v2, :cond_a

    goto/16 :goto_d

    .line 32
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v7, 0x0

    new-array v9, v7, [I

    .line 33
    invoke-static {v3, v6, v9}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    move-result-object v7

    .line 34
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    invoke-static {v7, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Lcom/tencent/av/app/SessionInfo;->o:Z

    if-eqz v3, :cond_c

    .line 35
    iget-boolean v0, v2, Lcom/tencent/av/app/SessionInfo;->G:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string/jumbo v3, "autoAccept"

    if-eqz v0, :cond_b

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/avcore/rtc/node/report/utils/b;->d(Ljava/lang/String;)V

    .line 38
    :cond_b
    iput-boolean v1, v2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 39
    iget-boolean v0, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    xor-int/2addr v0, v1

    .line 40
    sget-object v7, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onRequestVideo, autoAcceptChat, seq["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    invoke-virtual {v2, v3, v14}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {v14}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->e(Ljava/lang/String;)V

    .line 43
    iget v1, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    move-object/from16 p3, p0

    move-wide/from16 p4, v4

    move-object/from16 p6, p2

    move/from16 p7, v0

    move/from16 p8, v1

    invoke-virtual/range {p3 .. p8}, Lcom/tencent/av/DAVController;->u(JLjava/lang/String;II)I

    return-void

    .line 44
    :cond_c
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/av/AVControllerCommon;->N(Landroid/content/Context;)Z

    move-result v3

    .line 45
    sget-object v9, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRequestVideo->isScreenLocked:"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v9, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->D()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, -0x1

    if-ne v11, v0, :cond_e

    .line 47
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 48
    iget-object v0, v15, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    move-result v2

    invoke-virtual {v0, v6, v2}, Lcom/tencent/av/core/VcControllerImpl;->ignoreVideo(Ljava/lang/String;I)I

    .line 49
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    const-string/jumbo v2, "closeVideo uinType == -1"

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    iget-object v0, v15, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    invoke-virtual {v0, v6, v1, v15}, Lcom/tencent/av/core/VcControllerImpl;->closeVideo(Ljava/lang/String;ILcom/tencent/av/core/VcControllerImpl$c;)I

    .line 51
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->R()Lcom/tencent/av/VideoRecoveryMonitor;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/av/VideoRecoveryMonitor;->k(I)V

    :cond_d
    return-void

    .line 53
    :cond_e
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->J()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_9

    .line 54
    :cond_10
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->w()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->x()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_8

    .line 55
    :cond_11
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    const/4 v9, 0x7

    if-ne v0, v9, :cond_12

    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    move-result-object v0

    iget-wide v0, v0, Lcom/tencent/av/MAVController;->s:J

    const-wide/16 v18, 0x0

    cmp-long v0, v0, v18

    if-nez v0, :cond_16

    :cond_12
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    const/16 v1, 0xe

    if-eq v0, v1, :cond_16

    const/16 v1, 0xd

    if-ne v0, v1, :cond_13

    goto/16 :goto_7

    .line 56
    :cond_13
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/av/MAVController;->a:Z

    if-nez v0, :cond_15

    .line 57
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onRequestVideo when chatting: fromUin = "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 59
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRequestVideo when request: fromUin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/DAVController;->T0()V

    .line 61
    invoke-virtual {v15, v6}, Lcom/tencent/av/DAVController;->D0(Ljava/lang/String;)V

    return-void

    :cond_14
    if-eqz v3, :cond_f

    .line 62
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 63
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    const/4 v3, 0x0

    move-wide v1, v4

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p7

    move-object/from16 v8, p6

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->X(JZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    .line 64
    :cond_15
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRequestVideo when in group chat, fromUin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_f

    .line 65
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 66
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    const/4 v3, 0x0

    move-wide v1, v4

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p7

    move-object/from16 v8, p6

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->X(JZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_16
    :goto_7
    if-eqz v3, :cond_f

    .line 67
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    .line 68
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    const/4 v3, 0x0

    move-wide v1, v4

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p7

    move-object/from16 v8, p6

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->X(JZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void

    .line 69
    :cond_17
    :goto_8
    iget-object v0, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v15, v0, v1}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    :cond_18
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_19

    .line 70
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 71
    :cond_19
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/AVControllerCommon;->p0()V

    .line 72
    :cond_1a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    move-result-object v0

    .line 74
    iput v10, v0, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 75
    iput-object v8, v0, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    move-object/from16 v1, p4

    .line 76
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 77
    iput v11, v0, Lcom/tencent/av/app/SessionInfo;->C0:I

    .line 78
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->d:Ljava/lang/Runnable;

    if-eqz v2, :cond_1b

    .line 79
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/av/AVControllerCommon;->d:Ljava/lang/Runnable;

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/tencent/av/AVControllerCommon;->d:Ljava/lang/Runnable;

    const-string/jumbo v2, "onRequestVideo.1"

    const/4 v8, 0x0

    .line 81
    invoke-virtual {v0, v2, v8}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 82
    :cond_1b
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    invoke-virtual {v2}, Lcom/tencent/av/QavChannelProxy;->e()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x251c

    move v11, v2

    .line 83
    :cond_1c
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    const/4 v8, 0x1

    iput-boolean v8, v2, Lcom/tencent/av/AVControllerCommon;->a:Z

    move/from16 v12, p5

    .line 84
    iput-boolean v12, v0, Lcom/tencent/av/app/SessionInfo;->M0:Z

    if-eqz v12, :cond_1d

    .line 85
    iput v8, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    const/4 v2, 0x2

    goto :goto_a

    :cond_1d
    const/4 v2, 0x2

    .line 86
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 87
    :goto_a
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v8

    move v13, v3

    invoke-virtual {v8, v6}, Lcom/tencent/av/AVControllerCommon;->x(Ljava/lang/String;)J

    move-result-wide v2

    .line 88
    sget-object v8, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p6, v13

    const-string/jumbo v13, "onRequestVideo  ,roomId = "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-static {v8, v13, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/app/s;->d(J)V

    .line 90
    iput v11, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    move/from16 v8, p1

    .line 91
    iput v8, v0, Lcom/tencent/av/app/SessionInfo;->s:I

    .line 92
    iput-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    move-object/from16 v10, p3

    const/4 v8, 0x2

    .line 93
    iput-object v10, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 94
    iput-boolean v13, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 95
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string/jumbo v8, "onRequestVideo.2"

    if-nez v13, :cond_1e

    .line 96
    invoke-virtual {v0, v8, v14}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v13, 0x2

    .line 97
    invoke-virtual {v0, v8, v13}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    move/from16 v8, p8

    .line 98
    iput v8, v0, Lcom/tencent/av/app/SessionInfo;->f0:I

    .line 99
    invoke-virtual {v15, v11, v6, v10, v1}, Lcom/tencent/av/DAVController;->X0(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 100
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v1

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    if-eqz v12, :cond_1f

    const/4 v8, 0x1

    goto :goto_b

    :cond_1f
    const/4 v8, 0x2

    :goto_b
    const/16 v21, 0x14

    int-to-long v12, v8

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-wide/from16 v22, v12

    .line 101
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    const/16 v21, 0x6

    const-wide/16 v22, 0x1

    .line 102
    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 103
    invoke-virtual {v15, v6}, Lcom/tencent/av/DAVController;->D0(Ljava/lang/String;)V

    if-eqz p9, :cond_20

    const/4 v1, 0x1

    .line 104
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->n:Z

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide v1, v4

    move-object v3, v7

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    move/from16 v10, p7

    move/from16 v11, v16

    move-object v12, v14

    .line 105
    invoke-direct/range {v0 .. v12}, Lcom/tencent/av/DAVController;->y0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    return-void

    .line 106
    :cond_20
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    move-result-object v1

    iget-boolean v1, v1, Lcom/tencent/av/MAVController;->a:Z

    if-nez v1, :cond_21

    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    const/16 v2, 0x15

    if-eq v1, v2, :cond_21

    const/16 v2, 0x3f3

    if-eq v1, v2, :cond_21

    .line 107
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v18

    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v19, v7

    move/from16 v20, v0

    invoke-virtual/range {v18 .. v23}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    .line 108
    :cond_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 109
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRequestVideo orientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v2

    iget v2, v2, Lcom/tencent/av/AVControllerCommon;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isQQPaused: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/tencent/av/q;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v2

    iget-boolean v2, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isScreenLocked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isAppOnForeground: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForegroundByTasks(Landroid/content/Context;I)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    .line 112
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_c

    :cond_22
    move/from16 v2, p6

    .line 113
    :goto_c
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/av/AVControllerCommon;->o:Z

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    iget v0, v0, Lcom/tencent/av/AVControllerCommon;->m:I

    if-nez v0, :cond_23

    if-nez v2, :cond_23

    sget-boolean v0, Lcom/tencent/av/q;->b:Z

    if-eqz v0, :cond_23

    .line 114
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    if-eqz v0, :cond_23

    .line 115
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    move-result-object v13

    new-instance v12, Lcom/tencent/av/DAVController$2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-wide v2, v4

    move-object v4, v7

    move v5, v11

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move/from16 v10, p7

    move/from16 v11, v16

    move-object v15, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/tencent/av/DAVController$2;-><init>(Lcom/tencent/av/DAVController;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v13, v15, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 116
    :cond_23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 117
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateProcessInfo INVITEUI_STATE to 0 when onRequestVideo, from = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    const-string/jumbo v0, "inviteUIState"

    const/4 v1, 0x0

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, p0

    .line 119
    invoke-virtual {v13, v6, v0, v1}, Lcom/tencent/av/DAVController;->B1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object v0, v13, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    if-eqz v0, :cond_25

    .line 121
    iget-object v0, v13, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    invoke-virtual {v0}, Lcom/tencent/av/VideoCallStateMonitor;->m()V

    .line 122
    :cond_25
    new-instance v0, Lcom/tencent/av/VideoCallStateMonitor;

    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lcom/tencent/av/VideoCallStateMonitor;-><init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/tencent/av/DAVController;->n:Lcom/tencent/av/VideoCallStateMonitor;

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-wide v1, v4

    move-object v3, v7

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    move/from16 v10, p7

    move/from16 v11, v16

    move-object v12, v14

    .line 123
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/av/DAVController;->z0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    return-void

    :cond_26
    :goto_d
    move-object/from16 v10, p3

    move-object v13, v15

    .line 124
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    move-result-object v0

    const/4 v3, 0x0

    move-wide v1, v4

    move v4, v11

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p7

    move-object/from16 v8, p6

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/AVControllerCommon;->X(JZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 125
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v14, v1, v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->l(Ljava/lang/String;II)V

    return-void

    :cond_27
    :goto_e
    move-object/from16 v13, p0

    return-void
.end method

.method q1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/av/DAVController$13;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/av/DAVController$13;-><init>(Lcom/tencent/av/DAVController;J)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 35
    .line 36
    const-wide/16 v2, 0x3a98

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzw/j;->f0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stopAvatarBgUpdateTask"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/DAVController;->z:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "stopAvatarBgUpdateTask remove runnable"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/DAVController;->z:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/av/DAVController;->z:Ljava/lang/Runnable;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public s0(J)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onSubState2 seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "onSubState2"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v0, p1, p2, v3, v4}, Lcom/tencent/av/app/SessionInfo;->X(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    if-lez v3, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v1, v4

    .line 94
    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v1, v2

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/av/AVControllerCommon;->v0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v2, v1}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v4, v1}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/tencent/av/DAVController$6;

    .line 136
    .line 137
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/av/DAVController$6;-><init>(Lcom/tencent/av/DAVController;J)V

    .line 138
    .line 139
    .line 140
    const-wide/16 p1, 0x32

    .line 141
    .line 142
    invoke-virtual {v1, v3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 150
    .line 151
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    const/4 v8, 0x1

    .line 155
    const/4 v9, 0x1

    .line 156
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/AVControllerCommon;->f0(Ljava/lang/String;IZZZ)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->W()V

    .line 160
    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/av/utils/DataReport;->X(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/av/utils/DataReport;->b0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->f(Lcom/tencent/av/app/SessionInfo;)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 179
    .line 180
    .line 181
    :cond_3
    return-void
.end method

.method s1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/DAVController;->u:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "stopConnectingTimer"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public t0(Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "onSwitchTerminalSuccess, fromUin["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], roomId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "], seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->u1:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    if-ge p1, v2, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v2, "onSwitchTerminalSuccess"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/tencent/avcore/rtc/node/report/utils/b;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v2, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    iput-object p1, p0, Lcom/tencent/av/DAVController;->s:Ljava/lang/Runnable;

    .line 162
    .line 163
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->u1:Z

    .line 172
    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    const/4 p2, 0x0

    .line 176
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->u1:Z

    .line 177
    .line 178
    iget-boolean p3, p1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 179
    .line 180
    if-eqz p3, :cond_4

    .line 181
    .line 182
    iget-object p3, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, v3, p3}, Lcom/tencent/av/DAVController;->d1(ZLjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    :cond_4
    iput-boolean v3, p1, Lcom/tencent/av/app/SessionInfo;->v:Z

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p3}, Lcom/tencent/av/app/VideoAppInterface;->p()I

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-lez p3, :cond_5

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    const/4 v2, 0x3

    .line 204
    new-array v2, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    const/16 v4, 0x21

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    aput-object v4, v2, p2

    .line 213
    .line 214
    iget-object p2, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 215
    .line 216
    aput-object p2, v2, v3

    .line 217
    .line 218
    const/4 p2, 0x2

    .line 219
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    aput-object v4, v2, p2

    .line 222
    .line 223
    invoke-virtual {p3, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    new-instance p2, Lcom/tencent/av/DAVController$12;

    .line 228
    .line 229
    invoke-direct {p2, p0, p1}, Lcom/tencent/av/DAVController$12;-><init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iget-object p3, p3, Lcom/tencent/av/AVControllerCommon;->r:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/DAVController;->u1(J)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Lcom/tencent/av/AVControllerCommon;->y()J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    long-to-int p2, p2

    .line 253
    iget-boolean p3, p1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 254
    .line 255
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->L:Z

    .line 256
    .line 257
    xor-int/2addr v0, v3

    .line 258
    invoke-virtual {p0, p2, p3, v0}, Lcom/tencent/av/DAVController;->g0(IZZ)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    iget-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 268
    .line 269
    if-eqz p2, :cond_7

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p2}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_7

    .line 280
    .line 281
    const/16 p2, 0x1e0

    .line 282
    .line 283
    const-string/jumbo p3, ""

    .line 284
    .line 285
    .line 286
    const/16 v0, 0x280

    .line 287
    .line 288
    invoke-virtual {p0, v3, v0, p2, p3}, Lcom/tencent/av/DAVController;->Q0(ZIILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 293
    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    iget-object v0, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/av/DAVController;->j0(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-eqz p2, :cond_8

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->r(Lcom/tencent/av/app/SessionInfo;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void
.end method

.method public u(JLjava/lang/String;II)I
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v9, p3

    .line 3
    .line 4
    move/from16 v1, p4

    .line 5
    .line 6
    move/from16 v10, p5

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "avideo acceptRequest, peerUin["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "], businessType["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "], relationType["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "], uiMode["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, v0, Lcom/tencent/av/DAVController;->g:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "], seq["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-wide v4, p1

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/av/AVControllerCommon;->c0()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v2, "acceptRequest fail,network not support"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, -0x2

    .line 103
    return v1

    .line 104
    :cond_0
    iget-object v2, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "acceptRequest fail,mVcCtrl is null"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_1
    invoke-direct {p0, v10, v9}, Lcom/tencent/av/DAVController;->Q(ILjava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_2
    move-object v13, v2

    .line 133
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v2, v5}, Lcom/tencent/av/AVControllerCommon;->i0(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getVideoConfigUpdate()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->H0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v2, v13, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    const/4 v2, 0x5

    .line 160
    move v8, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move v8, v5

    .line 163
    :goto_0
    if-nez v1, :cond_4

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 166
    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v6, 0x0

    .line 174
    move-object/from16 v2, p3

    .line 175
    .line 176
    move/from16 v7, p5

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/core/VcControllerImpl;->acceptVideo(Ljava/lang/String;JIIII)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    if-ne v4, v1, :cond_5

    .line 184
    .line 185
    iget-object v1, v0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 186
    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const/4 v6, 0x2

    .line 194
    move-object/from16 v2, p3

    .line 195
    .line 196
    move/from16 v7, p5

    .line 197
    .line 198
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/core/VcControllerImpl;->acceptVideo(Ljava/lang/String;JIIII)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "acceptRequest, result["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "], peerUin["

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "], session["

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/4 v4, 0x2

    .line 256
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    if-nez v3, :cond_7

    .line 260
    .line 261
    const-string/jumbo v1, "acceptRequest"

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x3

    .line 265
    invoke-virtual {v13, v1, v2}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->l1()V

    .line 269
    .line 270
    .line 271
    :cond_7
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v1, v1, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/av/QavChannelProxy;->h()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v2, 0x4

    .line 285
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v4, v1

    .line 290
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/tencent/av/app/s;->b()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    const/16 v7, 0x9

    .line 305
    .line 306
    const-wide/16 v8, 0x1

    .line 307
    .line 308
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 309
    .line 310
    .line 311
    return v3
.end method

.method public u0([B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ltencent/im/s2c/msgtype0x210/security/S2cSafeInfo$SafeCheckInfo;

    .line 10
    .line 11
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x210/security/S2cSafeInfo$SafeCheckInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Ltencent/im/s2c/msgtype0x210/security/S2cSafeInfo$SafeCheckInfo;->safe_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/security/S2cSafeInfo$SafeCheckInfo;->safe_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/security/S2cSafeInfo$SafeCheckInfo;->safe_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "parseAndSendSecurityLimitBroadcast: safe code: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " safe url: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " safe str: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    if-ne p1, v3, :cond_1

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "parseAndSendSecurityLimitBroadcast: invalid safe code"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "parseAndSendSecurityLimitBroadcast: empty safe str"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "tencent.av.v2q.security"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "type"

    .line 123
    .line 124
    .line 125
    const/16 v4, 0x26

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "safeCode"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "safeUrl"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "safeStr"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/av/AVControllerCommon;->e0(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v1, "parseAndSendSecurityLimitBroadcast: parse buffer exception"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v1, "parseAndSendSecurityLimitBroadcast: empty buffer"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public u1(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const-string/jumbo v2, "]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "], seq["

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lcom/tencent/av/core/VcControllerImpl;->switchVideo(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    :cond_0
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "switchVideo , ret["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lcom/tencent/av/core/VcControllerImpl;->switchAudio(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "switchAudio , ret["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    return-void
.end method

.method public v(JLjava/lang/String;IZLjava/lang/Runnable;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v10, Lcom/tencent/av/DAVController$1;

    .line 4
    .line 5
    move-object v1, v10

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p0

    .line 8
    move-wide v4, p1

    .line 9
    move-object v6, p3

    .line 10
    move v7, p4

    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    invoke-direct/range {v1 .. v9}, Lcom/tencent/av/DAVController$1;-><init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/DAVController;JLjava/lang/String;IZLjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public v0(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo v0, "+"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-wide v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    return-wide v0
.end method

.method public v1(IZ)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->unregisterAudioDataCallback(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public w(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "checkNetStatus <--receiveEcho peerUin = null, return!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "checkNetStatus Long.valueOf(peerUin) Exception= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-wide v4, v2

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    cmp-long v0, v4, v2

    .line 78
    .line 79
    if-lez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "checkNetStatus <--receiveEcho netStatus = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v4, v5, p1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->updateNetworkTestResult(JI)I

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "pauseVideo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 37
    .line 38
    if-gt v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/av/core/VcControllerImpl;->pauseVideo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "pauseVideo end"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public x(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/av/DAVController;->w:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    sget-object p1, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "callBackNetStatus <--receiveEcho Cost = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0xbb8

    .line 35
    .line 36
    cmp-long p1, v0, v4

    .line 37
    .line 38
    if-gez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/tencent/av/DAVController;->w(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/av/DAVController;->w(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x4

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/av/DAVController;->w(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/av/DAVController;->w:J

    .line 56
    .line 57
    return-void
.end method

.method public x0(JJ[B)[B
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcVideo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->postData(J[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public x1(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "updateAvAvatarBg"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->J()Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->h()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/DAVController;->y:Lcom/tencent/av/zplan/avatar/manager/a;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->m(Lcom/tencent/av/zplan/avatar/manager/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/av/DAVController;->j:Lzw/j;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    :cond_1
    sget-object p1, Lcom/tencent/av/DAVController;->F:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/av/DAVController;->w1()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method public y()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    if-eq v0, v1, :cond_9

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_8

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 58
    .line 59
    const/16 v4, 0x3ee

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    const/4 v3, 0x2

    .line 98
    :try_start_0
    invoke-static {v0}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcRoom;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, v4, v5}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->hasAVShiftAbility(J)I

    .line 107
    .line 108
    .line 109
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    const/4 v5, -0x1

    .line 111
    if-eq v4, v5, :cond_2

    .line 112
    .line 113
    move v4, v1

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    sget-object v4, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "Can not get Number. PeerUin = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move v4, v2

    .line 145
    :goto_0
    if-nez v4, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/av/DAVController;->U(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/av/DAVController;->T(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    sget-object v5, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "canAVShift peerTerminalType: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, ", peerSharpVersion: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    const/16 v5, 0x10

    .line 194
    .line 195
    if-lt v0, v5, :cond_5

    .line 196
    .line 197
    const/4 v5, 0x4

    .line 198
    if-eq v4, v5, :cond_4

    .line 199
    .line 200
    const/16 v5, 0x8

    .line 201
    .line 202
    if-eq v4, v5, :cond_4

    .line 203
    .line 204
    if-eq v4, v3, :cond_4

    .line 205
    .line 206
    const/4 v3, 0x3

    .line 207
    if-ne v4, v3, :cond_5

    .line 208
    .line 209
    :cond_4
    :goto_1
    move v2, v1

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 v3, 0x5

    .line 212
    if-ne v4, v3, :cond_7

    .line 213
    .line 214
    const/16 v3, 0x153d

    .line 215
    .line 216
    if-lt v0, v3, :cond_7

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    move v2, v4

    .line 220
    :cond_7
    :goto_2
    return v2

    .line 221
    :cond_8
    return v1

    .line 222
    :cond_9
    :goto_3
    return v2
.end method

.method public y1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->D2:I

    .line 10
    .line 11
    invoke-static {}, Lzw/a;->a()Lcx/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcx/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/av/AVControllerCommon;->C(Z)Lcom/tencent/av/opengl/effects/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v2, v0}, Lcom/tencent/av/opengl/effects/l;->u(I)V

    .line 45
    .line 46
    .line 47
    if-gt v0, v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x2710

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v1, 0xf

    .line 53
    .line 54
    if-gt v0, v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x3a98

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/16 v1, 0x4e20

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide/16 v3, -0x1

    .line 78
    .line 79
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setCameraWithNewFps(JI)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "targetOutputFps:="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ",targetCameraFps:="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public z(JLjava/lang/String;IZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelVideoChat, peerUin["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], reason["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "], isDoubleMetting["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], mVcCtrl["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "], seq["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->x()V

    .line 102
    .line 103
    .line 104
    if-nez p5, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/app/q;->a()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p3, p2, p4}, Lcom/tencent/av/core/VcControllerImpl;->rejectVideo(Ljava/lang/String;II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 p3, 0x4

    .line 121
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    move-object v4, p2

    .line 126
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/av/app/s;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    const-wide/16 v8, 0x1

    .line 143
    .line 144
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    const/16 p1, -0x63

    .line 149
    .line 150
    :goto_1
    sget-object p2, Lcom/tencent/av/DAVController;->D:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, "cancelVideoChat, result["

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/av/AVControllerCommon;->h()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/av/DAVController;->s1()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method z0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V
    .locals 14

    .line 1
    const/4 v13, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    move/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    move/from16 v10, p10

    .line 19
    .line 20
    move/from16 v11, p11

    .line 21
    .line 22
    move-object/from16 v12, p12

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/av/DAVController;->A0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public z1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/core/VcControllerImpl;->updateForeBackgroundFlag(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
