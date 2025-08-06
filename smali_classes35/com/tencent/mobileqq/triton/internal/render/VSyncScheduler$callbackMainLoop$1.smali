.class final Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getPendingVSyncCount$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getLastFrameTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-wide v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getLastFrameTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long v2, v0, v2

    .line 35
    .line 36
    :goto_0
    cmp-long v4, v2, v4

    .line 37
    .line 38
    if-ltz v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getRequestResetFrameDuration$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$setRequestResetFrameDuration$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getDefaultFrameDuration(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$setLastFrameTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    add-long/2addr v4, v2

    .line 72
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$setTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;J)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getFpsStabilizer$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/render/FpsStabilizer;->shouldDoFrame(J)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getVSyncListener$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler$callbackMainLoop$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;->access$getTotalDrawTimeNanos$p(Lcom/tencent/mobileqq/triton/internal/render/VSyncScheduler;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
