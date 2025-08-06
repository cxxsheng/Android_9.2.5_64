.class Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoEncodeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 2
    .line 3
    const-string/jumbo p1, "VideoEncodeThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->b(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "VideoEncoderCore"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "VideoEncodeThread thread exit."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->g()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    :try_start_2
    const-string/jumbo v3, "VideoEncoderCore"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "VideoEncodeThread wait exception?"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v0, v0, v5

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->c(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->f(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;JZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception v0

    .line 79
    const-string/jumbo v1, "VideoEncoderCore"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "VideoEncodeThread encode video fail."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->a(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;)Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->g(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore$VideoEncodeThread;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 107
    .line 108
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->d(Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw v1
.end method
