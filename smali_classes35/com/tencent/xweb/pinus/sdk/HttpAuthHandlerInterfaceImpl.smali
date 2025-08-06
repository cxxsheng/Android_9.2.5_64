.class public Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpAuthHandlerInterfaceImpl"


# instance fields
.field private cancelMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private final inner:Ljava/lang/Object;

.field private proceedStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

.field private useHttpAuthUsernamePasswordMethod:Lcom/tencent/luggage/wxa/br/g0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized getCancelMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->cancelMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "cancel"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->cancelMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method private declared-synchronized getProceedStringStringMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->proceedStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    const-class v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string/jumbo v3, "proceed"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->proceedStringStringMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method private declared-synchronized getUseHttpAuthUsernamePasswordMethod()Lcom/tencent/luggage/wxa/br/g0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->useHttpAuthUsernamePasswordMethod:Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/br/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->inner:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-string/jumbo v3, "useHttpAuthUsernamePassword"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->useHttpAuthUsernamePasswordMethod:Lcom/tencent/luggage/wxa/br/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public static handleRuntimeError(Ljava/lang/Exception;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "HttpAuthHandlerInterfaceImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "This API is incompatible with the xweb pinus library"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->getCancelMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->getProceedStringStringMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {p1}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public useHttpAuthUsernamePassword()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->getUseHttpAuthUsernamePasswordMethod()Lcom/tencent/luggage/wxa/br/g0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-array v2, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;->handleRuntimeError(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return v0
.end method
