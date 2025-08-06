.class public Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

.field private final c:I

.field private final d:F

.field private final e:I

.field private f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

.field private final g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private final i:Ljava/lang/Object;

.field private j:J

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(IIILcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 59
    .line 60
    const-string/jumbo v3, "blowingDetectThread"

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g:Landroid/os/HandlerThread;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->i:Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v2, -0x1

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->j:J

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    iput-object p4, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->c:I

    .line 98
    .line 99
    int-to-float p1, p2

    .line 100
    const/high16 p2, 0x42c80000    # 100.0f

    .line 101
    .line 102
    div-float/2addr p1, p2

    .line 103
    iput p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->d:F

    .line 104
    .line 105
    iput p3, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->e:I

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->i()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->j([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$b;-><init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$1;-><init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->j:J

    .line 11
    .line 12
    const/16 v2, 0x200

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ams/music/widget/blowingdetection/BlowingDetectionNative;->blowingDetection(J[BI)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v0, p1

    .line 19
    iget-object p1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectResult(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->j:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ams/music/widget/blowingdetection/BlowingDetectionNative;->release(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g:Landroid/os/HandlerThread;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->g:Landroid/os/HandlerThread;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 56
    .line 57
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "detector is released"

    .line 23
    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectError(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->b:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$c;->onDetectError(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->c:I

    .line 61
    .line 62
    const/16 v3, 0x10

    .line 63
    .line 64
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;-><init>(III)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h()V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->c:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    iget v1, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->d:F

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->e:I

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/music/widget/blowingdetection/BlowingDetectionNative;->init(FFI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->j:J

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector$a;-><init>(Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->b(Lcom/tencent/ams/music/widget/blowingdetection/blow/a$a;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->d()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->h:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetector;->f:Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/blowingdetection/blow/BlowingDetectionRecorder;->e()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
