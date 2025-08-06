.class Lcom/tencent/component/media/gif/RenderTask;
.super Lcom/tencent/component/media/gif/SafeRunnable;
.source "P"


# instance fields
.field private failCount:I

.field private invalidationDelay:J

.field public mCurrentIndex:I

.field private mFailCountReported:Z

.field protected final mNotifyListenersTask:Ljava/lang/Runnable;

.field protected mReported:Z

.field private startCollectFailCount:Z


# direct methods
.method constructor <init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/gif/SafeRunnable;-><init>(Lcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/component/media/gif/RenderTask;->mCurrentIndex:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/component/media/gif/RenderTask;->mReported:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/component/media/gif/RenderTask;->failCount:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/component/media/gif/RenderTask;->startCollectFailCount:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/component/media/gif/RenderTask;->mFailCountReported:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/component/media/gif/RenderTask$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/component/media/gif/RenderTask$1;-><init>(Lcom/tencent/component/media/gif/RenderTask;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/component/media/gif/RenderTask;->mNotifyListenersTask:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method private reportCostsTime(ZJLcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "is_gif_playing"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "first_frame_render_cost"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getNetWorkState()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "networkstate"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    const-string/jumbo v3, "gifPlayingReport"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "performance"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "gifPlayingReportNew"

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    long-to-int p4, p2

    .line 62
    const-string/jumbo v6, "gif_play_first_frame_cost"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v4, v6, p4}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array p4, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "gif_play time:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, p4, v1

    .line 93
    .line 94
    invoke-interface {p1, v3, p4}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    long-to-int v6, p2

    .line 110
    const-string/jumbo v7, "normal_Play_first_frame_cost"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v4, v7, v6}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "normal_Play time:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v2, v1

    .line 141
    .line 142
    invoke-interface {p1, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo p2, "n_frameCount"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4}, Lcom/tencent/component/media/gif/NewGifDrawable;->getAllocationByteCount()J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p2, "n_size"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v5, v0}, Lcom/tencent/component/media/ImageManagerEnv;->statisticCollectorReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private reportFailCount(ILcom/tencent/component/media/gif/NewGifDrawable;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "gifPlayingFailCountReport"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "performance"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "gif_play_fail_count"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v5, "gif_play_frame_count"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageTimeCostMTA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getNetWorkState()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "f_networkstate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v3, "f_frame_count"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    int-to-double v3, p1

    .line 91
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    mul-double/2addr v3, v5

    .line 94
    invoke-virtual {p2}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-double p1, p1

    .line 99
    div-double/2addr v3, p1

    .line 100
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "fail_frame"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v2, v0}, Lcom/tencent/component/media/ImageManagerEnv;->statisticCollectorReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized doWork()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentModel()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NewGifDrawable"

    .line 20
    .line 21
    .line 22
    new-array v6, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "doWork | ====mCurrentIndex:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v8, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 36
    .line 37
    invoke-virtual {v8}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrameIndex()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, " mGifDrawable.isEndDownload:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 51
    .line 52
    iget-boolean v8, v8, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload:Z

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, " mHashcode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 64
    .line 65
    iget v8, v8, Lcom/tencent/component/media/gif/NewGifDrawable;->mHashcode:I

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v6, v4

    .line 75
    .line 76
    invoke-interface {v0, v1, v6}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload:Z

    .line 86
    .line 87
    invoke-interface {v1, v6, v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->nextForGifPlay(Landroid/graphics/Bitmap;Z)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, p0, Lcom/tencent/component/media/gif/RenderTask;->mReported:Z

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap:Ljava/util/Map;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/component/media/gif/NewGifDrawable;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 108
    .line 109
    sget-object v6, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap2:Ljava/util/Map;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/component/media/gif/NewGifDrawable;->getUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    sub-long/2addr v9, v7

    .line 134
    if-eqz v6, :cond_0

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    sub-long/2addr v7, v11

    .line 145
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v6, "NewGifDrawable"

    .line 150
    .line 151
    .line 152
    new-array v11, v5, [Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v12, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v13, "1 first_frame_render_cost2: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    aput-object v12, v11, v4

    .line 173
    .line 174
    invoke-interface {v1, v6, v11}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move-wide v7, v2

    .line 179
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v6, "NewGifDrawable"

    .line 184
    .line 185
    .line 186
    new-array v11, v5, [Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v12, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v13, "1 first_frame_render_cost: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    aput-object v12, v11, v4

    .line 207
    .line 208
    invoke-interface {v1, v6, v11}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    cmp-long v1, v7, v2

    .line 212
    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    move-wide v9, v7

    .line 216
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 217
    .line 218
    invoke-direct {p0, v5, v9, v10, v1}, Lcom/tencent/component/media/gif/RenderTask;->reportCostsTime(ZJLcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v5, p0, Lcom/tencent/component/media/gif/RenderTask;->mReported:Z

    .line 222
    .line 223
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string/jumbo v6, "NewGifDrawable"

    .line 228
    .line 229
    .line 230
    new-array v7, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v9, "doWork | ====invalidationDelay:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v9, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 244
    .line 245
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    aput-object v8, v7, v4

    .line 253
    .line 254
    invoke-interface {v1, v6, v7}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-wide v6, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 258
    .line 259
    const-wide/16 v8, -0x1

    .line 260
    .line 261
    cmp-long v1, v6, v8

    .line 262
    .line 263
    if-nez v1, :cond_4

    .line 264
    .line 265
    iget-boolean v0, p0, Lcom/tencent/component/media/gif/RenderTask;->startCollectFailCount:Z

    .line 266
    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    iget v0, p0, Lcom/tencent/component/media/gif/RenderTask;->failCount:I

    .line 270
    .line 271
    add-int/2addr v0, v5

    .line 272
    iput v0, p0, Lcom/tencent/component/media/gif/RenderTask;->failCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    :cond_3
    monitor-exit p0

    .line 275
    return-void

    .line 276
    :cond_4
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/component/media/gif/RenderTask;->startCollectFailCount:Z

    .line 277
    .line 278
    if-nez v1, :cond_5

    .line 279
    .line 280
    iput-boolean v5, p0, Lcom/tencent/component/media/gif/RenderTask;->startCollectFailCount:Z

    .line 281
    .line 282
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/component/media/gif/RenderTask;->mFailCountReported:Z

    .line 283
    .line 284
    if-nez v1, :cond_6

    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 287
    .line 288
    iget-boolean v6, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->isEndDownload:Z

    .line 289
    .line 290
    if-eqz v6, :cond_6

    .line 291
    .line 292
    iput-boolean v5, p0, Lcom/tencent/component/media/gif/RenderTask;->mFailCountReported:Z

    .line 293
    .line 294
    iget v6, p0, Lcom/tencent/component/media/gif/RenderTask;->failCount:I

    .line 295
    .line 296
    invoke-direct {p0, v6, v1}, Lcom/tencent/component/media/gif/RenderTask;->reportFailCount(ILcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 300
    .line 301
    iput-boolean v5, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 302
    .line 303
    iget-object v6, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;

    .line 304
    .line 305
    iput-object v6, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    iget-wide v0, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 308
    .line 309
    iput-wide v0, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_7
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 313
    .line 314
    iput-boolean v5, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRenderingTriggeredOnDraw:Z

    .line 315
    .line 316
    iget-object v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mGifDecoder:Lcom/tencent/component/media/gif/NewGifDecoder;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    invoke-interface {v1, v0}, Lcom/tencent/component/media/gif/NewGifDecoder;->next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-boolean v1, p0, Lcom/tencent/component/media/gif/RenderTask;->mReported:Z

    .line 325
    .line 326
    if-nez v1, :cond_8

    .line 327
    .line 328
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap:Ljava/util/Map;

    .line 329
    .line 330
    iget-object v6, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/tencent/component/media/gif/NewGifDrawable;->getUrl()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/Long;

    .line 341
    .line 342
    if-eqz v1, :cond_8

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    sub-long/2addr v8, v6

    .line 353
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v6, "NewGifDrawable"

    .line 358
    .line 359
    .line 360
    new-array v7, v5, [Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v11, "2 first_frame_render_cost: "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    aput-object v10, v7, v4

    .line 381
    .line 382
    invoke-interface {v1, v6, v7}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 386
    .line 387
    invoke-direct {p0, v4, v8, v9, v1}, Lcom/tencent/component/media/gif/RenderTask;->reportCostsTime(ZJLcom/tencent/component/media/gif/NewGifDrawable;)V

    .line 388
    .line 389
    .line 390
    iput-boolean v5, p0, Lcom/tencent/component/media/gif/RenderTask;->mReported:Z

    .line 391
    .line 392
    :cond_8
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 393
    .line 394
    iget-object v6, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;

    .line 395
    .line 396
    iput-object v6, v1, Lcom/tencent/component/media/gif/NewGifDrawable;->mBuffer:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    iget-wide v6, v0, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 399
    .line 400
    iput-wide v6, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 401
    .line 402
    iget v0, p0, Lcom/tencent/component/media/gif/RenderTask;->mCurrentIndex:I

    .line 403
    .line 404
    add-int/2addr v0, v5

    .line 405
    invoke-virtual {v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    rem-int/2addr v0, v1

    .line 410
    iput v0, p0, Lcom/tencent/component/media/gif/RenderTask;->mCurrentIndex:I

    .line 411
    .line 412
    :goto_1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 413
    .line 414
    cmp-long v0, v0, v2

    .line 415
    .line 416
    if-ltz v0, :cond_9

    .line 417
    .line 418
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 419
    .line 420
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    iget-wide v8, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 425
    .line 426
    add-long/2addr v6, v8

    .line 427
    iput-wide v6, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 430
    .line 431
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mListeners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_a

    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/tencent/component/media/gif/NewGifDrawable;->getCurrentFrameIndex()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iget-object v1, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/tencent/component/media/gif/NewGifDrawable;->getNumberOfFrames()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sub-int/2addr v1, v5

    .line 452
    if-ne v0, v1, :cond_a

    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 455
    .line 456
    iget-object v1, p0, Lcom/tencent/component/media/gif/RenderTask;->mNotifyListenersTask:Ljava/lang/Runnable;

    .line 457
    .line 458
    iget-wide v5, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 459
    .line 460
    invoke-virtual {v0, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 461
    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_9
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 465
    .line 466
    const-wide/high16 v5, -0x8000000000000000L

    .line 467
    .line 468
    iput-wide v5, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mNextFrameRenderTime:J

    .line 469
    .line 470
    iput-boolean v4, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mIsRunning:Z

    .line 471
    .line 472
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_b

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_b

    .line 489
    .line 490
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    iget-object v0, p0, Lcom/tencent/component/media/gif/SafeRunnable;->mGifDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 499
    .line 500
    iget-object v0, v0, Lcom/tencent/component/media/gif/NewGifDrawable;->mInvalidationHandler:Lcom/tencent/component/media/gif/InvalidationHandler;

    .line 501
    .line 502
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    .line 504
    .line 505
    :cond_b
    monitor-exit p0

    .line 506
    return-void

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    monitor-exit p0

    .line 509
    throw v0
.end method

.method public getFrameDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/RenderTask;->invalidationDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public waitFinish()V
    .locals 0

    .line 1
    return-void
.end method
