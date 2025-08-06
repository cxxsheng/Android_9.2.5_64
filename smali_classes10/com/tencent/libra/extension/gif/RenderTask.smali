.class Lcom/tencent/libra/extension/gif/RenderTask;
.super Lcom/tencent/libra/extension/gif/SafeRunnable;
.source "P"


# instance fields
.field private e:J


# direct methods
.method constructor <init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/SafeRunnable;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->x(Landroid/graphics/Bitmap;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    iput-wide v4, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->H:Z

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v4, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 72
    .line 73
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v1, p0, v4, v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->c()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->m()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 106
    .line 107
    if-ne v0, v1, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->e()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v4, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 118
    .line 119
    iget-wide v4, v4, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 120
    .line 121
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 126
    .line 127
    const-wide/high16 v4, -0x8000000000000000L

    .line 128
    .line 129
    iput-wide v4, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    iput-boolean v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 133
    .line 134
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 145
    .line 146
    const/4 v1, -0x1

    .line 147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 158
    .line 159
    .line 160
    :cond_4
    iput-wide v2, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 161
    .line 162
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/SafeRunnable;->d:Lcom/tencent/libra/extension/gif/GifDrawable;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->x(Landroid/graphics/Bitmap;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/libra/extension/gif/RenderTask;->e:J

    .line 12
    .line 13
    return-void
.end method
