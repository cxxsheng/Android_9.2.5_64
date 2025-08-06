.class final Lcom/tencent/rmonitor/metrics/looper/j;
.super Lcom/tencent/rmonitor/metrics/looper/h;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/metrics/looper/d$a;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x1a
.end annotation


# instance fields
.field private m:Lcom/tencent/rmonitor/metrics/looper/d;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/metrics/looper/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/metrics/looper/h;->g(Lcom/tencent/rmonitor/metrics/looper/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/rmonitor/metrics/looper/h;->k(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/rmonitor/metrics/looper/j;->m:Lcom/tencent/rmonitor/metrics/looper/d;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lcom/tencent/rmonitor/metrics/looper/d;

    .line 21
    .line 22
    invoke-direct {p3, p0, p2}, Lcom/tencent/rmonitor/metrics/looper/d;-><init>(Lcom/tencent/rmonitor/metrics/looper/d$a;Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/rmonitor/metrics/looper/j;->m:Lcom/tencent/rmonitor/metrics/looper/d;

    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/rmonitor/metrics/looper/j;->m:Lcom/tencent/rmonitor/metrics/looper/d;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/rmonitor/metrics/looper/d;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return p1
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/j;->m:Lcom/tencent/rmonitor/metrics/looper/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/rmonitor/metrics/looper/d;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method
