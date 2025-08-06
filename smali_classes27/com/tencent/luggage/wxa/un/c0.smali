.class public abstract Lcom/tencent/luggage/wxa/un/c0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/un/b0;
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/un/c0;->a:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tencent/luggage/wxa/un/c0;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/un/c0;->a:Lcom/tencent/luggage/wxa/un/b0;

    return-object v0
.end method

.method public static a(I)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.MMHandlerThread"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string/jumbo v3, "setCurrentPriority to %d ok"

    new-array v4, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v4, v1

    const-string/jumbo p0, "setCurrentPriority to %d fail, %s"

    invoke-static {v0, p0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, ""

    .line 4
    invoke-static {v0, v3, v1, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->a()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->a()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->a()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
