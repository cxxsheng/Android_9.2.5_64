.class Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic this$0:Lcom/google/android/apps/internal/games/memoryadvice/d;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;->d:Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->e()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g(Lorg/json/JSONObject;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->a(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long v4, v0, v4

    .line 21
    .line 22
    const-wide/16 v6, 0x64

    .line 23
    .line 24
    cmp-long v6, v4, v6

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->c(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    add-long/2addr v6, v4

    .line 33
    invoke-static {v3, v6, v7}, Lcom/google/android/apps/internal/games/memoryadvice/d;->d(Lcom/google/android/apps/internal/games/memoryadvice/d;J)J

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->e(Lcom/google/android/apps/internal/games/memoryadvice/d;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-ne v2, v6, :cond_3

    .line 45
    .line 46
    sub-long v0, v4, v0

    .line 47
    .line 48
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->g(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    add-long/2addr v6, v0

    .line 53
    invoke-static {v3, v6, v7}, Lcom/google/android/apps/internal/games/memoryadvice/d;->h(Lcom/google/android/apps/internal/games/memoryadvice/d;J)J

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->g(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v0, v6

    .line 63
    iget-wide v6, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;->e:J

    .line 64
    .line 65
    div-long/2addr v0, v6

    .line 66
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->i(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v4, v6

    .line 71
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->c(Lcom/google/android/apps/internal/games/memoryadvice/d;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sub-long/2addr v4, v6

    .line 76
    sub-long/2addr v0, v4

    .line 77
    const-wide/16 v4, 0x1

    .line 78
    .line 79
    cmp-long v2, v0, v4

    .line 80
    .line 81
    if-gez v2, :cond_1

    .line 82
    .line 83
    :goto_0
    move-wide v0, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-wide v4, p0, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;->f:J

    .line 86
    .line 87
    cmp-long v2, v0, v4

    .line 88
    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    add-long/2addr v4, v0

    .line 97
    invoke-static {v3, v4, v5}, Lcom/google/android/apps/internal/games/memoryadvice/d;->b(Lcom/google/android/apps/internal/games/memoryadvice/d;J)J

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lcom/google/android/apps/internal/games/memoryadvice/d;->k(Lcom/google/android/apps/internal/games/memoryadvice/d;)Ljava/util/Timer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1$1;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1$1;-><init>(Lcom/google/android/apps/internal/games/memoryadvice/MemoryWatcher$1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {v3, v2}, Lcom/google/android/apps/internal/games/memoryadvice/d;->f(Lcom/google/android/apps/internal/games/memoryadvice/d;Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 114
    .line 115
    .line 116
    throw v3
.end method
