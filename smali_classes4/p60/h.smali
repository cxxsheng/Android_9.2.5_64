.class public Lp60/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lo60/k;


# direct methods
.method private static a()Lo60/k;
    .locals 2

    .line 1
    sget-object v0, Lp60/h;->a:Lo60/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lp60/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp60/h;->a:Lo60/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lo60/k;

    .line 13
    .line 14
    invoke-static {v1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lo60/k;

    .line 19
    .line 20
    sput-object v1, Lp60/h;->a:Lo60/k;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lp60/h;->a:Lo60/k;

    .line 28
    .line 29
    return-object v0
.end method

.method public static b(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    invoke-static {}, Lp60/h;->a()Lo60/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lp60/h;->a()Lo60/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lo60/k;->a(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
