.class public Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;
.super Lmw/a;
.source "P"


# instance fields
.field private e:Ljava/util/Timer;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->m9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Z8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private k9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$3;-><init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x64

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private m9(Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 12
    .line 13
    iget-object v0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "StartGlassCheck, cancel old Timer"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    new-instance v0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;-><init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lmw/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "StartGlassCheck, begin Timer, bCheck["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-enter p0

    .line 70
    :try_start_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-wide/16 v2, 0x2710

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    throw p1
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->h:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public l9(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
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
    if-nez v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 31
    .line 32
    const-string/jumbo v3, "]"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "setGlassSwitch, Remote not has video, GlassSwitch["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 72
    .line 73
    if-eq v2, p1, :cond_6

    .line 74
    .line 75
    :cond_5
    iget-object v2, p0, Lmw/a;->d:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "setGlassSwitch, GlassSwitch["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "->"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 113
    .line 114
    if-ne v2, p1, :cond_7

    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    iput p1, v0, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->h:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->h:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    const/16 v1, 0xbc5

    .line 146
    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    if-eq p1, v4, :cond_b

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    if-eq p1, v2, :cond_c

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    if-eq p1, v1, :cond_a

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->s0()Z

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 168
    .line 169
    const/16 v0, 0x40f

    .line 170
    .line 171
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->s0()Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->r0()Z

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 200
    .line 201
    invoke-static {p1, v1}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return v4

    .line 205
    :cond_d
    :goto_1
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->e:Ljava/util/Timer;

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$1;-><init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0xc8

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lmw/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onResume, AsyncReadDoubleGlassConfig, mVideoController["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    move v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->k9()V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void
.end method
