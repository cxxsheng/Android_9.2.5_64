.class public final Lcom/tencent/luggage/wxa/dq/a$c;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dq/a;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public interrupt()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->interrupt()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->b:Lcom/tencent/luggage/wxa/aq/d$g;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$g;->a(Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public quit()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->b:Lcom/tencent/luggage/wxa/aq/d$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$g;->a(Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public quitSafely()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->b:Lcom/tencent/luggage/wxa/aq/d$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$g;->a(Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public declared-synchronized start()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->b:Lcom/tencent/luggage/wxa/aq/d$g;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/d$g;->c(Ljava/lang/Thread;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method
