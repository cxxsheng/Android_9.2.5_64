.class final Lcom/tencent/ark/ArkEGLApplicationContextManager;
.super Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;
.source "P"

# interfaces
.implements Lcom/tencent/ark/IArkEGLContextManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;
    }
.end annotation


# instance fields
.field private final _appContextMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;
    .locals 5

    .line 1
    const-string/jumbo v0, "ArkApp.ContextManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkEGLApplicationContextManager.createContext.%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget p1, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 34
    .line 35
    add-int/2addr p1, v2

    .line 36
    iput p1, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3}, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;-><init>(Lcom/tencent/ark/ArkEGLApplicationContextManager$1;)V

    .line 43
    .line 44
    .line 45
    iput v2, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ark/ArkEGLApplicationContextManagerBase;->createOffscreenContext()Lcom/tencent/ark/EGLContextHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->context:Lcom/tencent/ark/EGLContextHolder;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->context:Lcom/tencent/ark/EGLContextHolder;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public getContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->context:Lcom/tencent/ark/EGLContextHolder;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p1

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public releaseContext(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "ArkApp.ContextManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "release context unexpectedly, appid is %s"

    .line 20
    .line 21
    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return v2

    .line 35
    :cond_0
    iget v4, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 36
    .line 37
    sub-int/2addr v4, v3

    .line 38
    iput v4, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->refCount:I

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const-string/jumbo v4, "ArkApp.ContextManager"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "release context, appid is %s"

    .line 46
    .line 47
    .line 48
    new-array v6, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p1, v6, v2

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v4, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ark/ArkEGLApplicationContextManager;->_appContextMap:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object p1, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->context:Lcom/tencent/ark/EGLContextHolder;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ark/EGLContextHolder;->release()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, v1, Lcom/tencent/ark/ArkEGLApplicationContextManager$AppEGLContext;->context:Lcom/tencent/ark/EGLContextHolder;

    .line 73
    .line 74
    :cond_1
    monitor-exit v0

    .line 75
    return v3

    .line 76
    :cond_2
    monitor-exit v0

    .line 77
    return v2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method
