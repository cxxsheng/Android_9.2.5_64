.class final Lcom/tencent/ark/ArkEGLGlobalContextManager;
.super Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;
.source "P"

# interfaces
.implements Lcom/tencent/ark/IArkEGLContextManager;


# instance fields
.field _globalContext:Lcom/tencent/ark/EGLContextHolder;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;
    .locals 4

    .line 1
    const-string/jumbo v0, "ArkApp.ContextManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkEGLGlobalContextManager.createContext.%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ark/ArkEGLGlobalContextManager;->_globalContext:Lcom/tencent/ark/EGLContextHolder;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;->createOffscreenContext()Lcom/tencent/ark/EGLContextHolder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/ark/ArkEGLGlobalContextManager;->_globalContext:Lcom/tencent/ark/EGLContextHolder;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "ArkApp.ContextManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "failed to create global offscreen context"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/tencent/ark/EGLContextHolder;->setOffscreenContext(Lcom/tencent/ark/EGLContextHolder;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "ArkApp.ContextManager"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "create global offscreen context"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ark/ArkEGLGlobalContextManager;->_globalContext:Lcom/tencent/ark/EGLContextHolder;

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public getContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ark/ArkEGLGlobalContextManager;->_globalContext:Lcom/tencent/ark/EGLContextHolder;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public releaseContext(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
