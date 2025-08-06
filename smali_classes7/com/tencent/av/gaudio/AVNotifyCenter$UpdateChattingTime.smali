.class Lcom/tencent/av/gaudio/AVNotifyCenter$UpdateChattingTime;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/gaudio/AVNotifyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UpdateChattingTime"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/gaudio/AVNotifyCenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/av/gaudio/AVNotifyCenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$UpdateChattingTime;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$UpdateChattingTime;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a(Lcom/tencent/av/gaudio/AVNotifyCenter;)Lcom/tencent/av/gaudio/AVNotifyCenter$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter$c;->h:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->j0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcom/tencent/av/gaudio/AVNotifyCenter;->E:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/gaudio/AVNotifyCenter;->f:Lmqq/os/MqqHandler;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-wide/16 v2, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/av/gaudio/AVNotifyCenter;->G:Z

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/av/gaudio/AVNotifyCenter;->F:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a(Lcom/tencent/av/gaudio/AVNotifyCenter;)Lcom/tencent/av/gaudio/AVNotifyCenter$c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v2, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$c;->c:I

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v5, 0x1d

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a(Lcom/tencent/av/gaudio/AVNotifyCenter;)Lcom/tencent/av/gaudio/AVNotifyCenter$c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v2, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$c;->h:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v5, v4, v2, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a(Lcom/tencent/av/gaudio/AVNotifyCenter;)Lcom/tencent/av/gaudio/AVNotifyCenter$c;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lcom/tencent/av/gaudio/AVNotifyCenter$c;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4, v2, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->q0(IILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method
