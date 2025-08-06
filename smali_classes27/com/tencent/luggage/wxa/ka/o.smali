.class public abstract Lcom/tencent/luggage/wxa/ka/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ka/o$c;
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/os/Parcelable;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/ka/o;->b(Landroid/os/Parcelable;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 7

    const-string/jumbo v0, "IPC.IPCInvoker"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    if-nez p2, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "invokeSync failed, taskClass is null(process : %s)."

    .line 18
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/p;->a()V

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 21
    const-class p0, Lcom/tencent/luggage/wxa/ka/r;

    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/ka/r;

    .line 22
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/ka/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    .line 23
    :cond_2
    check-cast p0, Landroid/os/Parcelable;

    return-object p0

    .line 24
    :cond_3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ma/a;

    move-result-object v4

    if-nez v4, :cond_4

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "invokeSync failed, get bridge is null by process(%s)."

    .line 26
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    return-object v2

    .line 28
    :cond_4
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "invokeSync run, task="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", proc="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-static {p1, p2, v2}, Lcom/tencent/luggage/wxa/ka/o;->b(Landroid/os/Parcelable;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lcom/tencent/luggage/wxa/ma/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_5

    .line 30
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    return-object v2

    .line 31
    :cond_5
    :try_start_1
    const-class p1, Lcom/tencent/luggage/wxa/ka/o;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo p1, "__remote_task_result_data"

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo p1, "invokeSync failed, ipc invoke error : %s"

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v1

    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/ta/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    return-object v2

    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 36
    throw p0

    :cond_6
    :goto_1
    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "invokeSync failed, process is null or nil."

    .line 37
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public static a()Ljava/lang/Class;
    .locals 1

    .line 41
    sget-object v0, Lcom/tencent/luggage/wxa/ka/h;->i:Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 1

    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/ka/h;->i:Ljava/lang/ThreadLocal;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/ka/h;->i:Ljava/lang/ThreadLocal;

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ka/h;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/t;)V
    .locals 1

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/t;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V
    .locals 1

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V
    .locals 1

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 15
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ka/h;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)Z
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)Z
    .locals 9

    const-string/jumbo v0, "IPC.IPCInvoker"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-nez p2, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "invokeAsync failed, taskClass is null(process : %s)."

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/p;->a()V

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/ka/o$a;

    move-object v3, v0

    move-object v4, p2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/ka/o$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 7
    new-instance p0, Lcom/tencent/luggage/wxa/ka/o$b;

    invoke-direct {p0, p4, v0}, Lcom/tencent/luggage/wxa/ka/o$b;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->a()Lcom/tencent/luggage/wxa/la/c;

    .line 9
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return v2

    .line 10
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "invokeAsync failed, process is null or nil. stack="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static b(Landroid/os/Parcelable;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "__remote_task_data"

    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_0

    const-string/jumbo p0, "__command_tag"

    .line 5
    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/ka/h;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/v;)Z

    return-void
.end method
