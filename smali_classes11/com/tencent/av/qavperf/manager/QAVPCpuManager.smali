.class public Lcom/tencent/av/qavperf/manager/QAVPCpuManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;
    }
.end annotation


# instance fields
.field protected C:J

.field private d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

.field private e:Lcom/tencent/av/app/SessionInfo;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/os/Handler;

.field protected m:J


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/qavperf/manager/d;->a()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->i:Landroid/os/Handler;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/av/qavperf/manager/QAVPCpuManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/av/qavperf/manager/a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/av/qavperf/manager/a;-><init>(Lcom/tencent/av/qavperf/manager/QAVPCpuManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwv/a;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->i:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private d(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-gt p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    const/16 v1, 0x2d0

    .line 21
    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private synthetic f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x33

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v2, v1, v0}, Lwv/a;->g(IILjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    move v0, v4

    .line 34
    :goto_0
    if-ge v4, v1, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr v0, v5

    .line 51
    float-to-int v0, v0

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    div-int/2addr v0, v1

    .line 56
    const-string/jumbo v1, "video_cpu_avg"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v1, v4

    .line 68
    :goto_1
    if-ge v4, v0, :cond_3

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    int-to-float v1, v1

    .line 84
    add-float/2addr v1, v5

    .line 85
    float-to-int v1, v1

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    div-int/2addr v1, v0

    .line 90
    const-string/jumbo v0, "audio_cpu_avg"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    const/4 v0, 0x2

    .line 101
    invoke-static {v2, v0, v3}, Lwv/a;->g(IILjava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->m:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->C:J

    .line 10
    .line 11
    const-string/jumbo v0, "-1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqperf/tools/f;->a(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->m:J

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->C:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x64

    .line 36
    .line 37
    mul-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x2710

    .line 39
    .line 40
    div-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->e:Lcom/tencent/av/app/SessionInfo;

    .line 43
    .line 44
    invoke-static {v1}, Luv/d;->a(Lcom/tencent/av/app/SessionInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x1

    .line 55
    sparse-switch v2, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_0
    const-string/jumbo v2, "remote_video_only"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_1

    .line 70
    :sswitch_1
    const-string/jumbo v2, "video"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    goto :goto_1

    .line 81
    :sswitch_2
    const-string/jumbo v2, "audio"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string/jumbo v2, "local_video_only"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    move v1, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 104
    :goto_1
    if-eqz v1, :cond_2

    .line 105
    .line 106
    if-eq v1, v5, :cond_2

    .line 107
    .line 108
    if-eq v1, v4, :cond_2

    .line 109
    .line 110
    if-eq v1, v3, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 114
    .line 115
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d(Ljava/util/List;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 120
    .line 121
    invoke-direct {p0, v1, v0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d(Ljava/util/List;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    const-string/jumbo v1, "cpu permission denied"

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->i:Landroid/os/Handler;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    const/16 v2, 0x11

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "get cpu value fail:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Luv/c;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    return-void

    .line 170
    nop

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x88971bc -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x18aaee89 -> :sswitch_0
    .end sparse-switch
.end method

.method private h()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->C:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->m:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->g()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->e:Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->g()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->c()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "start record cpu"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->d:Lcom/tencent/av/qavperf/manager/QAVPCpuManager$Status;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->i:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/av/qavperf/manager/QAVPCpuManager;->b(Lcom/tencent/av/app/SessionInfo;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "finish record cpu"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
