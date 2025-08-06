.class Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/guide/GuideHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DelayTryShowRunnable"
.end annotation


# instance fields
.field public d:I

.field e:J

.field f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/guide/GuideHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->d:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->f:Lmqq/util/WeakReference;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->h:Lmqq/util/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JLandroid/content/Context;Lcom/tencent/av/ui/guide/GuideHelper;J)Z
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 2
    .line 3
    new-instance p1, Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->f:Lmqq/util/WeakReference;

    .line 9
    .line 10
    new-instance p1, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->h:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final b(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeCallback, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], last_seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "GuideHelper"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    iput-wide p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->f:Lmqq/util/WeakReference;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->h:Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->f:Lmqq/util/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    const-string/jumbo v2, "]"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "GuideHelper"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "DelayTryShowRunnable, context fail, seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v5, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 44
    .line 45
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->h:Lmqq/util/WeakReference;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/av/ui/guide/GuideHelper;

    .line 68
    .line 69
    :cond_3
    if-nez v1, :cond_4

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "DelayTryShowRunnable, GuideHelper fail, seq["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v5, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-wide v2, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->e:J

    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/av/ui/guide/GuideHelper$DelayTryShowRunnable;->d:I

    .line 101
    .line 102
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/av/ui/guide/GuideHelper;->b(Lcom/tencent/av/ui/guide/GuideHelper;JLandroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
