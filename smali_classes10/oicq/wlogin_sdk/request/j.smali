.class public Loicq/wlogin_sdk/request/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/net/HttpURLConnection;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loicq/wlogin_sdk/request/j;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Loicq/wlogin_sdk/request/j;->a:Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;J)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Loicq/wlogin_sdk/request/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loicq/wlogin_sdk/request/j;-><init>(Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, v0, Loicq/wlogin_sdk/request/j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    return p0

    .line 20
    :catchall_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/j;->a:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Loicq/wlogin_sdk/request/j;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->printThrowable(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
