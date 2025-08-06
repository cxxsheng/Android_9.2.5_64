.class public final Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/shadow/dynamic/host/PluginManager;


# static fields
.field private static final mLogger:Lcom/tencent/shadow/core/common/Logger;


# instance fields
.field private mLastModified:J

.field private mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

.field private final mUpdater:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/shadow/dynamic/host/ShadowTag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/shadow/core/common/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/tencent/shadow/core/common/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;->getLatest()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mUpdater:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo v0, "\u6784\u9020DynamicPluginManager\u65f6\u4f20\u5165\u7684PluginManagerUpdater\u5fc5\u987b\u5df2\u7ecf\u5df2\u6709\u672c\u5730\u6587\u4ef6\uff0c\u5373getLatest()!=null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method private updateManagerImpl(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mUpdater:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;->getLatest()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sget-object v3, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "mLastModified != lastModified : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLastModified:J

    .line 31
    .line 32
    cmp-long v5, v5, v1

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-wide v3, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLastModified:J

    .line 50
    .line 51
    cmp-long v3, v3, v1

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;

    .line 56
    .line 57
    invoke-direct {v3, p1, v0}, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/shadow/dynamic/host/ManagerImplLoader;->load()Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 74
    .line 75
    invoke-interface {v3, v0}, Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;->onDestroy()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;->onCreate(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 89
    .line 90
    iput-wide v1, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLastModified:J

    .line 91
    .line 92
    :cond_3
    return-void
.end method


# virtual methods
.method public enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "enter fromId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " callback:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->updateManagerImpl(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "realEnter"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move-wide v4, p2

    .line 58
    move-object v6, p4

    .line 59
    move-object v7, p5

    .line 60
    invoke-interface/range {v2 .. v7}, Lcom/tencent/shadow/dynamic/host/PluginManager;->enter(Landroid/content/Context;JLandroid/os/Bundle;Lcom/tencent/shadow/dynamic/host/EnterCallback;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mUpdater:Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/shadow/dynamic/host/PluginManagerUpdater;->update()Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getManagerImpl()Lcom/tencent/shadow/dynamic/host/PluginManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "release"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;->onDestroy()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/DynamicPluginManager;->mManagerImpl:Lcom/tencent/shadow/dynamic/host/PluginManagerImpl;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
