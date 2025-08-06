.class Lcom/qq/e/comm/plugin/k/av$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k/av;-><init>(JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/k/av;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/k/av;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/av;->a(Lcom/qq/e/comm/plugin/k/av;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/av;->b(Lcom/qq/e/comm/plugin/k/av;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/av;->c(Lcom/qq/e/comm/plugin/k/av;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v0, v2

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-gtz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/k/av;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/k/av;->a(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/av;->d(Lcom/qq/e/comm/plugin/k/av;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    add-long/2addr v4, v0

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sub-long/2addr v4, v0

    .line 62
    :goto_0
    cmp-long p1, v4, v2

    .line 63
    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k/av$1;->a:Lcom/qq/e/comm/plugin/k/av;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/av;->d(Lcom/qq/e/comm/plugin/k/av;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    add-long/2addr v4, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x1

    .line 75
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
