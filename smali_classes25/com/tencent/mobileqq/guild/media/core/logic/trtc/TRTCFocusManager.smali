.class public Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;


# instance fields
.field private volatile a:I

.field private volatile b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

.field private volatile d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

.field private volatile e:Landroid/os/Handler;

.field private final f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->f:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->g:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;)Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized j()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "QGMC.TRTCFocusManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_2

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 18
    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->e:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 39
    .line 40
    const-string/jumbo p1, "set curState STATE_IDLE."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "illegal onReleaseTRTCFocus,curState is "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string/jumbo p1, "illegal onReleaseTRTCFocus,focusListener not match"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start requestTRTCFocus,focusListener:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", curState:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QGMC.TRTCFocusManager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->g:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;->a(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->a:I

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->c:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->d:Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->b:Lmqq/util/WeakReference;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo p2, "executeDelay timeoutRunnable4Del."

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->e:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;->s()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->f:Ljava/lang/Runnable;

    .line 110
    .line 111
    const/16 v4, 0x10

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const-wide/16 v7, 0xbb8

    .line 116
    .line 117
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->g:Ljava/lang/Runnable;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string/jumbo p1, "curFocusListenerReference is null."

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCFocusManager;->k(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method
