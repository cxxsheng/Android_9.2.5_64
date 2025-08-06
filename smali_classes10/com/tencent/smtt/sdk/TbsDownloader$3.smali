.class final Lcom/tencent/smtt/sdk/TbsDownloader$3;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsDownloader;->a(Landroid/content/Context;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "release wait download lock"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsDownload"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->c()Lcom/tencent/smtt/utils/Timer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string/jumbo v5, "tbs_download_lock_file"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-static {v4, v6, v5}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/FileOutputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    new-instance v6, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 31
    .line 32
    invoke-direct {v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;

    .line 36
    .line 37
    invoke-direct {v7, p0, v5, v3}, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;-><init>(Lcom/tencent/smtt/sdk/TbsDownloader$3;Ljava/nio/channels/FileChannel;Lcom/tencent/smtt/utils/Timer;)V

    .line 38
    .line 39
    .line 40
    iget v3, v3, Lcom/tencent/smtt/utils/Timer;->timeOut:I

    .line 41
    .line 42
    int-to-long v8, v3

    .line 43
    invoke-virtual {v6, v7, v8, v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "start waiting other process Download finished"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "wait lock success"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v3

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    move-object v5, v2

    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move-exception v3

    .line 69
    move-object v5, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v5, v2

    .line 72
    :goto_0
    invoke-static {v2, v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/nio/channels/FileLock;Ljava/io/FileOutputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v3

    .line 86
    move-object v4, v2

    .line 87
    move-object v5, v4

    .line 88
    goto :goto_3

    .line 89
    :catch_2
    move-exception v3

    .line 90
    move-object v4, v2

    .line 91
    move-object v5, v4

    .line 92
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "MultiProcessSyncInit exception: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v3}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3;->b:Ljava/lang/Runnable;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    :catchall_2
    move-exception v3

    .line 127
    :goto_3
    invoke-static {v2, v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/nio/channels/FileLock;Ljava/io/FileOutputStream;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/smtt/utils/FileUtil;->a(Ljava/io/Closeable;)V

    .line 137
    .line 138
    .line 139
    throw v3
.end method
