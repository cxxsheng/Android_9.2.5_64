.class Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NotifyRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$800(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v3, "RFWLifecycleHelper"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v4, "mNotifyScheduled value error"

    .line 23
    .line 24
    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$900(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$1000(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    new-array v5, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "isRunningInCurrentApp:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v5, v2

    .line 73
    .line 74
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 80
    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v4, "still in current app do nothing"

    .line 84
    .line 85
    .line 86
    aput-object v4, v1, v2

    .line 87
    .line 88
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$302(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$NotifyRunnable;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$1100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
