.class public Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/av/app/SessionInfo;

.field private E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

.field private volatile F:Z

.field private final d:Landroid/os/Handler;

.field private final e:Landroid/os/Handler;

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

.field private final i:Lcom/tencent/av/app/VideoAppInterface;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->i:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/qavperf/manager/d;->c()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->d:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/qavperf/manager/d;->c()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->e:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/av/qavperf/manager/c;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/av/qavperf/manager/c;-><init>(Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwv/a;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c(FFF)Z
    .locals 0

    .line 1
    sub-float/2addr p2, p3

    .line 2
    const p3, 0x3f59999a    # 0.85f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, p3

    .line 6
    cmpl-float p1, p2, p1

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private synthetic d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x22

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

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
    const v5, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    move v0, v4

    .line 37
    move v6, v0

    .line 38
    move v7, v6

    .line 39
    move v8, v5

    .line 40
    :goto_0
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/2addr v6, v7

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v7, v8

    .line 66
    move v8, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    div-int/2addr v6, v1

    .line 69
    const-string/jumbo v0, "video_mem_max"

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "video_mem_min"

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "video_mem_avg"

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v1, v4

    .line 101
    move v6, v5

    .line 102
    move v5, v1

    .line 103
    :goto_1
    if-ge v4, v0, :cond_3

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/2addr v1, v7

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    div-int/2addr v1, v0

    .line 130
    const-string/jumbo v0, "audio_mem_max"

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "audio_mem_min"

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "audio_mem_avg"

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_2
    iget v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->C:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "mem_warn_top"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-static {v2, v0, v3}, Lwv/a;->g(IILjava/util/Map;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->i()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->d:Landroid/os/Handler;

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

.method private f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    const/16 v1, 0x2ee

    .line 23
    .line 24
    if-ge v0, v1, :cond_3

    .line 25
    .line 26
    :try_start_0
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    div-int/lit16 v0, v0, 0x400
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    :try_start_1
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->D:Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    invoke-static {v1}, Luv/d;->a(Lcom/tencent/av/app/SessionInfo;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x2

    .line 52
    sparse-switch v4, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_0
    const-string/jumbo v4, "remote_video_only"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move v1, v6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_1
    const-string/jumbo v4, "video"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    move v1, v2

    .line 77
    goto :goto_1

    .line 78
    :sswitch_2
    const-string/jumbo v4, "audio"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_1

    .line 89
    :sswitch_3
    const-string/jumbo v4, "local_video_only"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    move v1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 101
    :goto_1
    if-eqz v1, :cond_2

    .line 102
    .line 103
    if-eq v1, v2, :cond_1

    .line 104
    .line 105
    if-eq v1, v6, :cond_1

    .line 106
    .line 107
    if-eq v1, v5, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    goto :goto_2

    .line 132
    :catchall_1
    move-exception v1

    .line 133
    move v0, v3

    .line 134
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "get memory value fail:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Luv/c;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v0, v3

    .line 161
    :goto_3
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    long-to-float v1, v4

    .line 170
    const/high16 v4, 0x44800000    # 1024.0f

    .line 171
    .line 172
    div-float/2addr v1, v4

    .line 173
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    long-to-float v5, v5

    .line 182
    div-float/2addr v5, v4

    .line 183
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    long-to-float v6, v6

    .line 192
    div-float/2addr v6, v4

    .line 193
    invoke-direct {p0, v1, v5, v6}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->c(FFF)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->C:I

    .line 200
    .line 201
    add-int/2addr v1, v2

    .line 202
    iput v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_2
    move-exception v1

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "get memory percent fail:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Luv/c;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 232
    .line 233
    sget-object v4, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 234
    .line 235
    if-ne v1, v4, :cond_5

    .line 236
    .line 237
    iget-boolean v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->F:Z

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    iget v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->m:I

    .line 242
    .line 243
    const/16 v4, 0xa

    .line 244
    .line 245
    if-ge v1, v4, :cond_5

    .line 246
    .line 247
    add-int/2addr v1, v2

    .line 248
    iput v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->m:I

    .line 249
    .line 250
    new-instance v1, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "sample_type"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "memory"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "mem_value"

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "mem_ratio"

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->i:Lcom/tencent/av/app/VideoAppInterface;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->D:Lcom/tencent/av/app/SessionInfo;

    .line 288
    .line 289
    invoke-static {v0, v2, v1}, Lwv/a;->h(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v3, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->F:Z

    .line 293
    .line 294
    :cond_5
    return-void

    .line 295
    :sswitch_data_0
    .sparse-switch
        -0x88971bc -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x18aaee89 -> :sswitch_0
    .end sparse-switch
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->e:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    const-wide/32 v2, 0x186a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->F:Z

    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private m(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->o()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->b(Lcom/tencent/av/app/SessionInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->e:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->h()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->g()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->f()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->e()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public j(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->D:Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->k()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "start record memory"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->E:Lcom/tencent/av/qavperf/manager/QAVPMemoryManager$Status;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/av/qavperf/manager/QAVPMemoryManager;->m(Lcom/tencent/av/app/SessionInfo;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "finish record memory"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
