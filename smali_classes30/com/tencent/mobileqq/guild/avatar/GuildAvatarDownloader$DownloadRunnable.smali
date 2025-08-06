.class Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadRunnable"
.end annotation


# instance fields
.field private d:I

.field private e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;


# direct methods
.method private a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->b(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-lt v1, v3, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;->e:Z

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->c(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x7530

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    :try_start_2
    const-string/jumbo v4, "GuildAvatarDownloader"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "downloadRunnable interrupted"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->c(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move v4, v1

    .line 76
    move-object v1, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->h(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-le v4, v1, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->g(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    :goto_2
    move v4, v0

    .line 108
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->f(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/HashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    monitor-enter v3

    .line 119
    :try_start_3
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->f(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/HashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    throw v0

    .line 134
    :cond_3
    :goto_4
    move v1, v4

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 139
    throw v0

    .line 140
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->e(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)[Ljava/lang/Thread;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    monitor-enter v0

    .line 145
    :try_start_6
    iget v1, p0, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;->d:I

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->e(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)[Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    array-length v3, v3

    .line 152
    if-ge v1, v3, :cond_5

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->e(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)[Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;->d:I

    .line 159
    .line 160
    aput-object v2, v1, v3

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->d(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)[Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v3, p0, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader$DownloadRunnable;->d:I

    .line 167
    .line 168
    aput-object v2, v1, v3

    .line 169
    .line 170
    :cond_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;->a(Lcom/tencent/mobileqq/guild/avatar/GuildAvatarDownloader;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_2
    move-exception v1

    .line 180
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 181
    throw v1
.end method
