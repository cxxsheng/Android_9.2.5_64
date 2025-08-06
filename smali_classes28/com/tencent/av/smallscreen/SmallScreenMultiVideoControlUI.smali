.class public Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;
.super Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;,
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;,
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$AutoCheckRunnable;,
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;,
        Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;
    }
.end annotation


# static fields
.field static a0:I = 0x10


# instance fields
.field K:I

.field L:I

.field M:I

.field N:[J

.field P:J

.field Q:Ljava/lang/Runnable;

.field R:Ljava/lang/Runnable;

.field S:Ljava/lang/Runnable;

.field T:Ljava/lang/Runnable;

.field U:Z

.field V:Ljava/lang/String;

.field W:Lcom/tencent/av/utils/QAVNotification;

.field X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

.field Y:Lcom/tencent/av/app/GAudioUIObserver;

.field Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    sput v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->a0:I

    .line 4
    .line 5
    return-void
.end method

.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/smallscreen/SmallScreenService;Lcom/tencent/av/ui/ControlUIObserver;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N:[J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->S:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->T:Ljava/lang/Runnable;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->U:Z

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->W:Lcom/tencent/av/utils/QAVNotification;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$MyGAudioUIObserver;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->V:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iput-wide p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->c0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private c0(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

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
    const-string/jumbo v4, "updateWhenCreateOrEnterRoomSuc, seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "] mHasLocalVideoWhenSwitch="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v1, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo p1, "onEnterRoomSuc"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Lcom/tencent/av/app/SessionInfo;->z0(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 79
    .line 80
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-wide p1, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x3

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x1

    .line 104
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->x3(IIZZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    :goto_0
    const-string/jumbo p1, "updateWhenCreateOrEnterRoomSuc error."

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method B(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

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
    const-string/jumbo v2, "RequestVideoTimeoutRunnable-->Add-->functionName="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "addRequestVideoTimeoutRunnable error......"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RequestVideoTimeOutRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 72
    .line 73
    const-wide/16 v1, 0x7530

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method C()Z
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
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->D()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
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
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/av/gaudio/c;

    .line 57
    .line 58
    iget-wide v3, v0, Lcom/tencent/av/gaudio/c;->a:J

    .line 59
    .line 60
    iget-wide v5, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 61
    .line 62
    cmp-long v0, v3, v5

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v1, v1, v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "checkRemoteVideo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->W(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    return v2
.end method

.method D()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "closeRemoteVideo, seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "SmallScreenMultiVideoControlUI"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "Meeting_closeRemoteVideo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "closeRemoteVideo"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "closeRemoteVideo"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->W(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const/16 v2, 0x68

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 122
    .line 123
    aput-object v2, v1, v6

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method E(JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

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
    const-string/jumbo v3, "createOrEnterGAudio, mType["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "], relationType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], groupId["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "], seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], isDoubleAudioToMultiAudio["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    cmp-long v0, v4, v6

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const-string/jumbo p1, "createOrEnterGAudio-->mGroupId == 0"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 103
    .line 104
    const v6, 0x7f1229c1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N:[J

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 127
    .line 128
    if-ne p1, v3, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    const-string/jumbo p1, "createOrEnterGAudio uinList is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->H(Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    if-ne v0, v1, :cond_6

    .line 147
    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N:[J

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    move-wide v1, p1

    .line 160
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method F(IJZI)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v15, 0x1

    .line 16
    const-string/jumbo v14, "SmallScreenMultiVideoControlUI"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "drawUI, type["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "], uin["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "], fresh["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move/from16 v7, p4

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "], originalType["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move/from16 v7, p5

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "], seq["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_b

    .line 93
    .line 94
    iget-boolean v0, v6, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 95
    .line 96
    if-nez v0, :cond_b

    .line 97
    .line 98
    iget-object v0, v6, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    const/4 v0, 0x2

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    iget-wide v7, v6, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 114
    .line 115
    cmp-long v7, v4, v7

    .line 116
    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-boolean v7, v7, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget v7, v7, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 140
    .line 141
    if-eq v7, v0, :cond_2

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v10, v6, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 148
    .line 149
    const v11, 0x7f1100b1

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move-wide v8, v1

    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    move-object/from16 v14, v16

    .line 160
    .line 161
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move-object/from16 v17, v14

    .line 166
    .line 167
    :goto_0
    if-eqz v3, :cond_a

    .line 168
    .line 169
    if-ne v3, v15, :cond_3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    const/4 v7, 0x5

    .line 173
    if-eq v3, v7, :cond_9

    .line 174
    .line 175
    const/4 v7, 0x6

    .line 176
    if-ne v3, v7, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/4 v7, 0x7

    .line 180
    if-eq v3, v7, :cond_8

    .line 181
    .line 182
    const/16 v7, 0x8

    .line 183
    .line 184
    if-ne v3, v7, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    const/16 v7, 0x61

    .line 188
    .line 189
    if-eq v3, v7, :cond_7

    .line 190
    .line 191
    const/16 v7, 0x62

    .line 192
    .line 193
    if-ne v3, v7, :cond_6

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const/16 v0, 0xa

    .line 197
    .line 198
    if-ne v3, v0, :cond_b

    .line 199
    .line 200
    invoke-virtual {v6, v1, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P(JI)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "Request remote video failed.Uin = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ",type="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v2, v17

    .line 238
    .line 239
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    :goto_2
    move-object/from16 v0, p0

    .line 244
    .line 245
    move/from16 v3, p1

    .line 246
    .line 247
    move-wide/from16 v4, p2

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N(JIJ)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    :goto_3
    move-object/from16 v0, p0

    .line 254
    .line 255
    move/from16 v3, p1

    .line 256
    .line 257
    move-wide/from16 v4, p2

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->O(JIJ)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M(I)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_5
    return-void
.end method

.method G()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "enterOrResumeRemoteOrLocalVideo-->VideoController.getInstance().IsGAudioInRoom() ="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/av/r;->W0()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/r;->r0()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "enterOrResumeRemoteOrLocalVideo-->index="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ", onstageNum="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, -0x1

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    if-eq v0, v4, :cond_5

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-wide v7, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v9, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v10, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/av/r;->v3()V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lez v0, :cond_9

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-wide/16 v7, -0x3ff

    .line 225
    .line 226
    const-string/jumbo v9, "enterOrResumeRemoteOrLocalVideo"

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x1

    .line 230
    const/4 v11, 0x1

    .line 231
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v5, v5, v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    :goto_0
    if-eq v0, v4, :cond_8

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/av/r;->r0()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sget v3, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->a0:I

    .line 252
    .line 253
    if-ge v0, v3, :cond_7

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/tencent/av/r;->L0()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    const-string/jumbo v0, "enterOrResumeRemoteOrLocalVideo-->go on stage fail,can not find the session"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-wide v4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v7, v0, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 315
    .line 316
    const/4 v8, 0x1

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/tencent/av/r;->v3()V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-lez v0, :cond_9

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->a0()Z

    .line 345
    .line 346
    .line 347
    :cond_9
    :goto_2
    return-void

    .line 348
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    const-string/jumbo v0, "enterOrResumeRemoteOrLocalVideo-->mContext is null"

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    return-void
.end method

.method H(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->U:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method J()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method K(J)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->K0()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v4, "goOffStage"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-wide v2, p1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v2, 0x6a

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method L(JZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    const p1, 0x7f1229c7

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    if-ne v0, p2, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 25
    .line 26
    const/16 p3, 0x9

    .line 27
    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->x()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "handleExterData-->Wrong gaudioStatusType-->type="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, ",relationId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, ",relationType="

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p3, "SmallScreenMultiVideoControlUI"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->D()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->E(JZ)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method M(I)V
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
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f1229c7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-nez p1, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->x()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method N(JIJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    if-ne v1, v4, :cond_0

    .line 10
    .line 11
    new-instance v5, Lcom/tencent/av/gaudio/c;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 14
    .line 15
    .line 16
    move-wide/from16 v6, p4

    .line 17
    .line 18
    iput-wide v6, v5, Lcom/tencent/av/gaudio/c;->a:J

    .line 19
    .line 20
    iput v2, v5, Lcom/tencent/av/gaudio/c;->b:I

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v7, 0x68

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v8, 0x0

    .line 43
    aput-object v7, v2, v8

    .line 44
    .line 45
    aput-object v6, v2, v3

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v5, v6, v2}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v5, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 53
    .line 54
    if-ne v5, v2, :cond_1

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const-string/jumbo v7, "CliOper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "0X8004CF0"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "0X8004CF0"

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v17, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    if-ne v1, v4, :cond_2

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->C()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v2, v3

    .line 97
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    :cond_3
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    if-lt v2, v4, :cond_4

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v4, -0x1

    .line 162
    if-ne v2, v4, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string/jumbo v7, "drawUI.2"

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    const/4 v9, 0x1

    .line 190
    move-wide/from16 v5, p1

    .line 191
    .line 192
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3, v3, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    :goto_2
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v3, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "DrawUI:TYPE="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v2, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 248
    .line 249
    const-wide/16 v3, 0x3e8

    .line 250
    .line 251
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_3
    return-void
.end method

.method O(JIJ)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 2
    .line 3
    cmp-long p4, p4, v0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    move p4, p5

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p4, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x6

    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz p4, :cond_2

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
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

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
    iget-object v5, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v6, v1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, p5

    .line 65
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    if-lt v0, v1, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, -0x1

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    if-nez p4, :cond_a

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v3, "drawUI.1"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v5, 0x1

    .line 138
    move-wide v1, p1

    .line 139
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p5, p5, p5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 151
    .line 152
    const-string/jumbo p2, "SmallScreenMultiVideoControlUI"

    .line 153
    .line 154
    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    const-string/jumbo p1, "handleRefreshVideoInOrOut error."

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    const-wide/16 v2, 0x3e8

    .line 165
    .line 166
    const-string/jumbo v0, "DrawUI:TYPE="

    .line 167
    .line 168
    .line 169
    if-nez p4, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 210
    .line 211
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-wide v4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 224
    .line 225
    invoke-virtual {p1, v4, v5, p5}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p4}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p5

    .line 245
    if-eqz p5, :cond_8

    .line 246
    .line 247
    new-instance p5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "onSelfVideoIn.-->FirstVideo="

    .line 253
    .line 254
    .line 255
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, ",index="

    .line 262
    .line 263
    .line 264
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p5

    .line 274
    const/4 v4, 0x2

    .line 275
    invoke-static {p2, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eq p4, v1, :cond_9

    .line 279
    .line 280
    if-ne p1, p4, :cond_a

    .line 281
    .line 282
    if-eqz p1, :cond_a

    .line 283
    .line 284
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 296
    .line 297
    new-instance p2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iput-object p2, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 325
    .line 326
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327
    .line 328
    .line 329
    :cond_a
    :goto_3
    return-void
.end method

.method P(JI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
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
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->x1:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, "drawUI.3"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x1

    .line 76
    move-wide v1, p1

    .line 77
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/SessionInfo;->w0(JLjava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->b0()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1, p1, p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "DrawUI:TYPE="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p1, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$StartRecvVideoRunnable;

    .line 134
    .line 135
    const-wide/16 v0, 0x3e8

    .line 136
    .line 137
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    return-void
.end method

.method Q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method R(JLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 19
    .line 20
    iget-wide v5, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 21
    .line 22
    iget-wide v7, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->P:J

    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->F:Lcom/tencent/av/ui/ControlUIObserver;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const/16 v5, 0x67

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v3, v1

    .line 65
    .line 66
    aput-object p3, v3, v4

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v3, v5

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq v0, p1, :cond_2

    .line 80
    .line 81
    move v1, v4

    .line 82
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 p2, 0x3

    .line 87
    aput-object p1, v3, p2

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v2, p1, v3}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method S(Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "qav_gaudio_muted.mp3"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/av/utils/q;->b(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/av/utils/q;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-interface/range {v0 .. v11}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string/jumbo p1, "qav_gaudio_cancel_muted.mp3"

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/av/utils/q;->b(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/av/utils/q;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x1

    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-interface/range {v0 .. v11}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return-void
.end method

.method T()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "processExtraData-->mType="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " IntentGroupId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-wide v3, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " isInRoom="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/av/r;->W0()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " mRoomDiscussionId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/tencent/av/r;->X()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 106
    .line 107
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 108
    .line 109
    const/16 v4, 0xbb8

    .line 110
    .line 111
    if-ne v3, v4, :cond_1

    .line 112
    .line 113
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v4, 0x1

    .line 117
    if-ne v3, v4, :cond_2

    .line 118
    .line 119
    iput v4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-nez v3, :cond_3

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 129
    .line 130
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 131
    .line 132
    :goto_0
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 133
    .line 134
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->K:I

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->N:[J

    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "processExtraData mGroupId = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method U()V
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
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refreshGAFList"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "refreshGAFList-->mVideoContrl is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method V(JIZI)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "refreshUI-->uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " type="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " isRefreshTitle="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " originalType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v0, p1, v3

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "refreshUI-->uin == 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    move-object v4, p0

    .line 86
    move v5, p3

    .line 87
    move-wide v6, p1

    .line 88
    move v8, p4

    .line 89
    move v9, p5

    .line 90
    invoke-direct/range {v3 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;IJZI)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "refreshUI-->mApp == null"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method W(Ljava/lang/String;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "RequestVideoTimeoutRunnable-->Remove-->functionName="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SmallScreenMultiVideoControlUI"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->J()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L:I

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/app/VideoAppInterface;->A0(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method Y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "resumeVideo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v2, "resumeVideo error."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$AutoCheckRunnable;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$AutoCheckRunnable;-><init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 57
    .line 58
    const-wide/16 v2, 0x1f4

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method Z(ZZZ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xbc7

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "0X8004CF4"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "0X8004CF4"

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v15, 0x0

    .line 57
    const-string/jumbo v16, "CliOper"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v17, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v18, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v19, "0X8004CF7"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v20, "0X8004CF7"

    .line 70
    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const-string/jumbo v23, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v24, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v25, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v26, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v3, 0x1

    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->I()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v4, "CliOper"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "0X8004F5B"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "0X8004F5B"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const-string/jumbo v11, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 v15, 0x0

    .line 140
    const-string/jumbo v16, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v17, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v18, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v19, "0X8004F58"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v20, "0X8004F58"

    .line 153
    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const-string/jumbo v23, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v24, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v25, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v26, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 177
    .line 178
    invoke-static {v2, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 183
    .line 184
    invoke-static {v2, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 189
    .line 190
    invoke-static {v2, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 194
    .line 195
    const/16 v2, 0x406

    .line 196
    .line 197
    invoke-static {v1, v2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 198
    .line 199
    .line 200
    :goto_1
    if-eqz p3, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R(JLjava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method protected a()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 19
    .line 20
    const v1, 0x7f1229c7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const-string/jumbo v4, "SmallScreenMultiVideoControlUI.initUI"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/av/r;->y(Ljava/lang/String;JZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method a0()Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 11
    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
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
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    :cond_1
    const-string/jumbo v3, "SmallScreenMultiVideoControlUI"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "startRecvAllVideo-->There is no dispaly view"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v2

    .line 67
    :cond_3
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v5, 0x1

    .line 80
    if-ne v1, v5, :cond_4

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    const/4 v6, 0x0

    .line 84
    const-string/jumbo v7, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "0X8005617"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "0X8005617"

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const-string/jumbo v14, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v16, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v17, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/av/r;->H0()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "startRecvAllVideo-->VideoAblityLevel="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const/4 v3, 0x4

    .line 152
    if-eq v1, v3, :cond_7

    .line 153
    .line 154
    iget v1, v0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->M:I

    .line 155
    .line 156
    if-ne v1, v4, :cond_6

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const-string/jumbo v6, "CliOper"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v9, "0X8004CF6"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "0X8004CF6"

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const-string/jumbo v13, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v16, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 192
    .line 193
    const/16 v3, 0xbc1

    .line 194
    .line 195
    invoke-static {v1, v3}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    move v1, v2

    .line 224
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-ge v1, v5, :cond_9

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lcom/tencent/av/gaudio/c;

    .line 255
    .line 256
    iget-boolean v5, v5, Lcom/tencent/av/gaudio/c;->e:Z

    .line 257
    .line 258
    if-eqz v5, :cond_8

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/tencent/av/gaudio/c;

    .line 275
    .line 276
    iget-wide v5, v5, Lcom/tencent/av/gaudio/c;->a:J

    .line 277
    .line 278
    cmp-long v5, v3, v5

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->n1:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lcom/tencent/av/gaudio/c;

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_9
    invoke-virtual {v0, v2, v2, v2}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Z(ZZZ)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->m2(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    return v1

    .line 326
    :cond_a
    :goto_1
    return v2
.end method

.method b0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "switchUIMode, sessionType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SmallScreenMultiVideoControlUI"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/16 v2, 0x66

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->e(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->T()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "onCreate, switchToGaudio, mAudioSesstionType["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->I:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "], deviceName["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "], seq["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "SmallScreenMultiVideoControlUI"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->E(JLjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->L(JZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public f(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->S:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->T:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Q:Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->R:Ljava/lang/Runnable;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->S:Ljava/lang/Runnable;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->T:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v1, p1, p2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 71
    .line 72
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->f(J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->D:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_0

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
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "Small_onPause"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->B3(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onResume"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "SmallScreenMultiVideoControlUI"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->J:Z

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/r;->U2()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->C:Landroid/content/res/Resources;

    .line 66
    .line 67
    const v2, 0x7f1229c7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h:Z

    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->x()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->W:Lcom/tencent/av/utils/QAVNotification;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->A1:Z

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/av/r;->W0()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->Y()V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->X()V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method protected t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
