.class public abstract Lcom/tencent/luggage/wxa/ka/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ka/p$d;
    }
.end annotation


# static fields
.field public static final a:[Lcom/tencent/luggage/wxa/ka/p$d;

.field public static final b:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcom/tencent/luggage/wxa/ka/p$d;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    aput-object v2, v1, v3

    .line 7
    .line 8
    sput-object v1, Lcom/tencent/luggage/wxa/ka/p;->a:[Lcom/tencent/luggage/wxa/ka/p$d;

    .line 9
    .line 10
    new-array v0, v0, [Z

    .line 11
    .line 12
    aput-boolean v3, v0, v3

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/ka/p;->b:[Z

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 7

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ka/p;->b:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    return-void

    .line 5
    :cond_0
    monitor-enter v0

    .line 6
    :try_start_0
    aget-boolean v2, v0, v1

    if-eqz v2, :cond_1

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/ka/p;->a:[Lcom/tencent/luggage/wxa/ka/p$d;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    aget-object v3, v2, v1

    if-eqz v3, :cond_2

    .line 10
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ka/p$d;->b()Landroid/app/Application;

    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ka/n;->a(Landroid/content/Context;)V

    .line 14
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ka/p$d;->c()Lcom/tencent/luggage/wxa/la/c;

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ka/n;->a(Lcom/tencent/luggage/wxa/la/c;)V

    .line 15
    new-instance v4, Lcom/tencent/luggage/wxa/ka/p$a;

    invoke-direct {v4, v2}, Lcom/tencent/luggage/wxa/ka/p$a;-><init>(Landroid/app/Application;)V

    .line 16
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/ka/p$d;->a()Lcom/tencent/luggage/wxa/la/d;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/la/d;->a(Lcom/tencent/luggage/wxa/la/e;)V

    .line 19
    new-instance v5, Lcom/tencent/luggage/wxa/ka/p$b;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/ka/p$b;-><init>()V

    invoke-interface {v3, v5}, Lcom/tencent/luggage/wxa/la/d;->a(Lcom/tencent/luggage/wxa/la/f;)V

    .line 20
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/la/d;->b(Lcom/tencent/luggage/wxa/la/e;)V

    const-string/jumbo v3, "IPC.IPCInvokerBoot"

    const-string/jumbo v4, "setup IPCInvoker(process : %s, application : %s)"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/n;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    aput-boolean v6, v0, v1

    .line 23
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 24
    :cond_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v3, "Please call IPCInvokerBoot.prepare(...) first."

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/ka/p$d;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ka/p;->a:[Lcom/tencent/luggage/wxa/ka/p$d;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    aput-object p0, v0, v1

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 27
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ka/p;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ka/p$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ka/p$c;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "connectRemoteService"

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ka/s;->a(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ka/h;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
