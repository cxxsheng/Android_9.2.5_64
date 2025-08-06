.class public Loy2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loy2/d$a;
    }
.end annotation


# instance fields
.field private d:Loy2/d$a;

.field private e:I

.field private f:I

.field private h:I

.field public i:Landroid/os/HandlerThread;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    div-int/2addr v0, p1

    .line 7
    iput v0, p0, Loy2/d;->e:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr p2, v0

    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Loy2/d;->f:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Loy2/d;->h:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 24
    .line 25
    const-string/jumbo p2, "shortvideo_Timer"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loy2/d;->i:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    iget-object p2, p0, Loy2/d;->i:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Loy2/d;->m:Landroid/os/Handler;

    .line 48
    .line 49
    return-void
.end method

.method private c(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-boolean p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/b;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    long-to-double v3, v3

    .line 23
    iput-wide v3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 26
    .line 27
    int-to-double v5, v1

    .line 28
    cmpl-double v1, v3, v5

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    move v2, v0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "handleLooperEvent startTime="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " total="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "TCTimer"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget p1, p0, Loy2/d;->h:I

    .line 81
    .line 82
    iget v1, p0, Loy2/d;->f:I

    .line 83
    .line 84
    if-lt p1, v1, :cond_2

    .line 85
    .line 86
    move v2, v0

    .line 87
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget p1, p0, Loy2/d;->f:I

    .line 90
    .line 91
    iput p1, p0, Loy2/d;->h:I

    .line 92
    .line 93
    :cond_3
    iget p1, p0, Loy2/d;->h:I

    .line 94
    .line 95
    iget v1, p0, Loy2/d;->e:I

    .line 96
    .line 97
    mul-int/2addr v1, p1

    .line 98
    iget-object v3, p0, Loy2/d;->d:Loy2/d$a;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-interface {v3, v3, v2, v1, p1}, Loy2/d$a;->d(Loy2/d$a;ZII)I

    .line 103
    .line 104
    .line 105
    :cond_4
    iget p1, p0, Loy2/d;->h:I

    .line 106
    .line 107
    add-int/2addr p1, v0

    .line 108
    iput p1, p0, Loy2/d;->h:I

    .line 109
    .line 110
    :cond_5
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Loy2/d;->i:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Loy2/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loy2/d;->h:I

    .line 3
    .line 4
    return-void
.end method

.method public e(Loy2/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loy2/d;->d:Loy2/d$a;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Loy2/d;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Loy2/d;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const v1, 0x53545644

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Loy2/d;->m:Landroid/os/Handler;

    .line 11
    .line 12
    iget v2, p0, Loy2/d;->e:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x53545644

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Loy2/d;->m:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Loy2/d;->m:Landroid/os/Handler;

    .line 19
    .line 20
    iget v2, p0, Loy2/d;->e:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0, p1}, Loy2/d;->c(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method
