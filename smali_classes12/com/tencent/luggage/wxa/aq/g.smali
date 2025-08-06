.class public abstract Lcom/tencent/luggage/wxa/aq/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aq/g$e;,
        Lcom/tencent/luggage/wxa/aq/g$d;,
        Lcom/tencent/luggage/wxa/aq/g$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/Executor;


# direct methods
.method public static a()V
    .locals 4

    const-string/jumbo v0, "THREAD_POOL_EXECUTOR"

    .line 17
    const-class v1, Landroid/os/AsyncTask;

    :try_start_0
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/nq/c;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    sput-object v2, Lcom/tencent/luggage/wxa/aq/g;->a:Ljava/util/concurrent/Executor;

    .line 18
    new-instance v2, Lcom/tencent/luggage/wxa/aq/g$b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/aq/g$b;-><init>()V

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/nq/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "ThreadModuleBoot"

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/aq/d$b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/luggage/wxa/aq/g$c;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/aq/g$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aq/g$a;-><init>()V

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/g$c;->a(Lcom/tencent/luggage/wxa/aq/g$e;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/aq/a$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/aq/a$b;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/g$c;->a(Lcom/tencent/luggage/wxa/aq/a$b;)Lcom/tencent/luggage/wxa/aq/a;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/cq/a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/cq/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/aq/a;)V

    sput-object v1, Lcom/tencent/luggage/wxa/dq/b;->a:Lcom/tencent/luggage/wxa/cq/c;

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hq/h;->a(Lcom/tencent/luggage/wxa/aq/a;)Lcom/tencent/luggage/wxa/iq/b;

    move-result-object v1

    sput-object v1, Lcom/tencent/luggage/wxa/hq/h;->a:Lcom/tencent/luggage/wxa/iq/b;

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/aq/h;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/aq/a;)V

    .line 7
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/aq/a;->h:Z

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/aq/g;->a()V

    .line 9
    :cond_0
    iget-boolean p0, v0, Lcom/tencent/luggage/wxa/aq/a;->i:Z

    if-eqz p0, :cond_1

    :try_start_0
    const-string/jumbo p0, "com.tencent.threadpool.coroutines.hook.CoroutineDispatchersHookInitializer"

    .line 10
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string/jumbo v0, "setup"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    .line 11
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "ThreadPool internal error. Cannot call method setup in coroutines dispatchers hook initializer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "ThreadPool internal error. Cannot find method setup in coroutines dispatchers hook initializer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :catch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "Cannot enable hook coroutines dispatchers without depending threadpool-coroutines."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/aq/g$c;->a()V

    return-void
.end method
