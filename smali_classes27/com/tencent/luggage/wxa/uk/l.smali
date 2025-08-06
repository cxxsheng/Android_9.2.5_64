.class public abstract Lcom/tencent/luggage/wxa/uk/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/uk/l$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lcom/tencent/luggage/wxa/uk/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/uk/l;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/uk/l$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uk/l;->b:Lcom/tencent/luggage/wxa/uk/l$a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/uk/l;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/uk/l;->b:Lcom/tencent/luggage/wxa/uk/l$a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/uk/l$a;

    const-string/jumbo v2, "Luggage.Common.ThreadUtil.WORKER_THREAD"

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/uk/l$a;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/tencent/luggage/wxa/uk/l;->b:Lcom/tencent/luggage/wxa/uk/l$a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/uk/l;->b:Lcom/tencent/luggage/wxa/uk/l$a;

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :goto_0
    return-void
.end method
