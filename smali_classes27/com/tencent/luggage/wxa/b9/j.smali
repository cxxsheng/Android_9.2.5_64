.class public abstract Lcom/tencent/luggage/wxa/b9/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b9/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setLoadLibraryDelegate(Lcom/eclipsesource/mmv8/ILoadLibraryDelegate;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/tencent/luggage/wxa/b9/j;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/b9/b;->b(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/j;->c()V

    return-void
.end method

.method public static b()J
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/j;->c()V

    .line 3
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->getNativeTransManager()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/b9/l;->a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/l;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/b9/h0;->a(Lcom/tencent/luggage/wxa/b9/d$a;)Lcom/tencent/luggage/wxa/b9/h0;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 10

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/b9/j;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/b9/j;->a:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "MicroMsg.JSRuntimeCreator"

    const-string/jumbo v2, "loadJSRuntimeSo already"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/e0;->a()J

    move-result-wide v3

    const/4 v2, 0x6

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    .line 8
    invoke-static/range {v2 .. v9}, Lcom/tencent/luggage/wxa/b9/g0;->a(IJILjava/lang/String;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.JSRuntimeCreator"

    const-string/jumbo v3, ""

    .line 9
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v1, :cond_1

    :goto_0
    const-string/jumbo v0, "MicroMsg.JSRuntimeCreator"

    const-string/jumbo v1, "loadJSRuntimeSo done"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-class v1, Lcom/tencent/luggage/wxa/b9/j;

    monitor-enter v1

    const/4 v0, 0x1

    .line 13
    :try_start_2
    sput-boolean v0, Lcom/tencent/luggage/wxa/b9/j;->a:Z

    .line 14
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 15
    :cond_1
    throw v0

    :catchall_1
    move-exception v1

    .line 16
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
