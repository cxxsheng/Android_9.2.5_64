.class Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->notifyGC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$200(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$300(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$300(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v3, v3, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    move-wide v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    :goto_0
    iput-wide v4, v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->isBlockGc:J

    .line 39
    .line 40
    cmp-long v1, v4, v2

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-wide v1, v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$300(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v3, v3, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 53
    .line 54
    :goto_1
    sub-long/2addr v1, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v1, v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$300(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v3, v3, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iput-wide v1, v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcTime:J

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$302(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$400(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$400(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$400(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$400(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    monitor-exit v1

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 118
    .line 119
    const-string/jumbo v2, "GcInfoStatHelper"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-void
.end method
