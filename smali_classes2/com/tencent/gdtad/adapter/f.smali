.class public final Lcom/tencent/gdtad/adapter/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/ipc/AdIPCManager$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/adapter/f$e;,
        Lcom/tencent/gdtad/adapter/f$c;,
        Lcom/tencent/gdtad/adapter/f$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/adapter/f;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getHandler(Ljava/lang/String;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/f;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;

    .line 8
    .line 9
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtIPCAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "init"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/tencent/gdtad/adapter/f$e;->a()Lcom/tencent/gdtad/adapter/f$e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public register(Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;)Z
    .locals 2
    .param p2    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/f;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/adapter/f;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "register action:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "result:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "GdtIPCAdapter"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return p2
.end method

.method public send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
    .locals 11
    .param p2    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 3
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/adapter/f;->getHandler(Ljava/lang/String;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const-string/jumbo v8, "GdtIPCAdapter"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v5, :cond_7

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    .line 7
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->isValid()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v1, v4, v10

    aput-object p1, v4, v9

    aput-object v2, v4, v6

    const-string/jumbo v5, "send action:%s from:%s to:%s"

    .line 8
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v3, p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;->handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getMainProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    const-string/jumbo v2, "gdt_ipc_sync_module_client_to_server"

    iget-object p2, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    invoke-static {p1, v2, v1, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    invoke-direct {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;-><init>()V

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    iput-boolean v9, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->success:Z

    if-eqz p1, :cond_5

    .line 15
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    :cond_5
    iput-object v0, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;->bundle:Landroid/os/Bundle;

    return-object p2

    :cond_6
    new-array p2, v7, [Ljava/lang/Object;

    aput-object v1, p2, v10

    aput-object p1, p2, v9

    aput-object v2, p2, v6

    const-string/jumbo p1, "send error action:%s from:%s to:%s"

    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    :goto_3
    new-array p2, v7, [Ljava/lang/Object;

    aput-object v1, p2, v10

    aput-object p1, p2, v9

    aput-object v2, p2, v6

    const-string/jumbo p1, "send error actionad:%s from:%s to:%s"

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public send(Landroid/content/Context;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Ljava/lang/ref/WeakReference;)V
    .locals 11
    .param p2    # Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->getToProcessName()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    .line 20
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/adapter/f;->getHandler(Ljava/lang/String;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;

    move-result-object v2

    .line 21
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x3

    const-string/jumbo v9, "GdtIPCAdapter"

    if-nez p1, :cond_7

    if-eqz v2, :cond_7

    if-eqz p2, :cond_7

    .line 23
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->isValid()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    new-array p1, v8, [Ljava/lang/Object;

    aput-object v1, p1, v5

    aput-object v6, p1, v4

    aput-object v7, p1, v3

    const-string/jumbo v3, "send action:%s from:%s to:%s"

    .line 24
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    invoke-interface {v2, p2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;->handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;

    move-result-object p1

    if-eqz p3, :cond_3

    .line 27
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;

    :cond_3
    if-eqz v0, :cond_6

    .line 28
    invoke-interface {v0, p2, p1}, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Callback;->onCallback(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;)V

    goto :goto_2

    .line 29
    :cond_4
    invoke-static {}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getInstance()Lcom/tencent/ad/tangram/process/AdProcessManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ad/tangram/process/AdProcessManager;->getMainProcessName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo v0, "gdt_ipc_async_module_client_to_server"

    if-eqz p1, :cond_5

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    iget-object v9, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    new-instance v10, Lcom/tencent/gdtad/adapter/f$a;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p3

    move-object v5, v1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/adapter/f$a;-><init>(Lcom/tencent/gdtad/adapter/f;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)V

    invoke-virtual {p1, v0, v1, v9, v10}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    goto :goto_2

    .line 31
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    iget-object v9, p2, Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;->bundle:Landroid/os/Bundle;

    new-instance v10, Lcom/tencent/gdtad/adapter/f$b;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p3

    move-object v5, v1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/adapter/f$b;-><init>(Lcom/tencent/gdtad/adapter/f;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)V

    invoke-virtual {p1, v0, v1, v9, v10}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    new-array p1, v8, [Ljava/lang/Object;

    aput-object v1, p1, v5

    aput-object v6, p1, v4

    aput-object v7, p1, v3

    const-string/jumbo p2, "send error action:%s from:%s to:%s"

    .line 32
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
