.class Lmqq/util/UINotifyQueue$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/util/UINotifyQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/util/UINotifyQueue;


# direct methods
.method constructor <init>(Lmqq/util/UINotifyQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/util/UINotifyQueue$1;->this$0:Lmqq/util/UINotifyQueue;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lmqq/util/UINotifyQueue$1;->this$0:Lmqq/util/UINotifyQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lmqq/util/UINotifyQueue;->b(Lmqq/util/UINotifyQueue;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmqq/util/UINotifyQueue$1;->this$0:Lmqq/util/UINotifyQueue;

    .line 14
    .line 15
    invoke-static {v0}, Lmqq/util/UINotifyQueue;->b(Lmqq/util/UINotifyQueue;)Ljava/util/Queue;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmqq/util/UINotifyQueue$Task;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, v0, Lmqq/util/UINotifyQueue$Task;->startTime:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    cmp-long v5, v1, v5

    .line 37
    .line 38
    if-lez v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-string/jumbo v7, "task maybe miss: "

    .line 45
    .line 46
    .line 47
    aput-object v7, v5, v6

    .line 48
    .line 49
    iget-object v0, v0, Lmqq/util/UINotifyQueue$Task;->tag:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    aput-object v0, v5, v6

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const-string/jumbo v7, " startTime: "

    .line 56
    .line 57
    .line 58
    aput-object v7, v5, v0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v5, v0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    const-string/jumbo v3, " wait: "

    .line 69
    .line 70
    .line 71
    aput-object v3, v5, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v5, v0

    .line 79
    .line 80
    const-string/jumbo v0, "UINotifyQueue"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lmqq/util/UINotifyQueue$1;->this$0:Lmqq/util/UINotifyQueue;

    .line 87
    .line 88
    invoke-static {v0}, Lmqq/util/UINotifyQueue;->a(Lmqq/util/UINotifyQueue;)Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x10

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    const-wide/16 v5, 0x3e8

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    return-void
.end method
