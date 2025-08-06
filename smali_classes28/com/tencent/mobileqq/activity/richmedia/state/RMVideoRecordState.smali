.class public Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;
.super Lcom/tencent/mobileqq/activity/richmedia/state/e;
.source "P"


# instance fields
.field private a:Z

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 10
    .line 11
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "RMRecordState"

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[@] [startRecordVideo]Lock.CAPTURE_LOCK="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    const/4 v3, 0x1

    .line 46
    :try_start_0
    sput-boolean v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v1, "RMRecordState"

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "[@] [startRecordVideo]Lock.CAPTURE_LOCK="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->get()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->startCapture()I

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->startCapture()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->W()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->F()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->s()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->startWatching()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "RMRecordState"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[@] [RMFileEventNotify]startWatching"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->W()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->stopWatching()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "RMRecordState"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "[@] [RMFileEventNotify]stopWatching"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->i()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "[@] initState end"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Loy2/d$a;ZII)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p4, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->d:Z

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 14
    .line 15
    sub-long/2addr p3, v0

    .line 16
    long-to-double p3, p3

    .line 17
    iput-wide p3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-double p3, p3

    .line 21
    iput-wide p3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 22
    .line 23
    :goto_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 24
    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->z()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 36
    .line 37
    iget-boolean p2, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r:Z

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p3, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$2;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$2;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "[@] timeExpire: mIsRecordOver="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, " mStateMgr.mTotalTime="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide p3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 84
    .line 85
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo p3, "RMRecordState"

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x2

    .line 96
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 100
    .line 101
    iget-wide p3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Loy2/d;->b()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-double v0, v0

    .line 116
    add-double/2addr p3, v0

    .line 117
    double-to-int p3, p3

    .line 118
    iget-boolean p4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 119
    .line 120
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->F(IZ)V

    .line 121
    .line 122
    .line 123
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance p2, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$3;

    .line 130
    .line 131
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$3;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public j()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "RMRecordState"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[@] [stopRecordVideo]Lock.CAPTURE_LOCK = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    sput-boolean v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 50
    .line 51
    sub-long v6, v4, v6

    .line 52
    .line 53
    iput-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string/jumbo v7, " timestamp="

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "[@] [stopRecordVideo] current="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 82
    .line 83
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    sget v4, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 98
    .line 99
    int-to-double v4, v4

    .line 100
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 101
    .line 102
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 103
    .line 104
    invoke-interface {v4}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->U()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->stopCapture()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->u()V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X:Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/shortvideo/util/a;->b(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Y:Ljava/lang/String;

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X()V

    .line 136
    .line 137
    .line 138
    :cond_5
    const-string/jumbo v4, "Normal_HandlerThread"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;Z)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v4, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$1;

    .line 146
    .line 147
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->get()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->stopCapture()I

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->r()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    int-to-long v4, v1

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "[@] [stopRecordVideo] timeLimit="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v6, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 191
    .line 192
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    const-wide/16 v6, -0x1

    .line 203
    .line 204
    cmp-long v1, v4, v6

    .line 205
    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->b:J

    .line 209
    .line 210
    :cond_7
    const-wide/16 v6, 0x1f4

    .line 211
    .line 212
    cmp-long v1, v4, v6

    .line 213
    .line 214
    if-gez v1, :cond_8

    .line 215
    .line 216
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a:Z

    .line 217
    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->m(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->D(Z)V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "[@] stopRecordVideo end Lock.CAPTURE_LOCK = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    return-void
.end method
