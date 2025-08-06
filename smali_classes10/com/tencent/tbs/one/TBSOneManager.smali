.class public abstract Lcom/tencent/tbs/one/TBSOneManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/TBSOneManager$Policy;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/lang/Object;

.field private static c:Lcom/tencent/tbs/one/TBSOneManager;

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tbs/one/TBSOneManager;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tbs/one/TBSOneManager;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/tbs/one/TBSOneManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/tencent/tbs/one/TBSOneManager;->c:Lcom/tencent/tbs/one/TBSOneManager;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/tbs/one/impl/d;

    .line 12
    .line 13
    const-string/jumbo v3, "default"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lcom/tencent/tbs/one/impl/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/tencent/tbs/one/TBSOneManager;->c:Lcom/tencent/tbs/one/TBSOneManager;

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lcom/tencent/tbs/one/TBSOneManager;->c:Lcom/tencent/tbs/one/TBSOneManager;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public static getInstalledComponentVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager;
    .locals 2

    .line 1
    const-string/jumbo v0, "default"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/tbs/one/TBSOneManager;->getDefaultInstance(Landroid/content/Context;)Lcom/tencent/tbs/one/TBSOneManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager;->d:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/tbs/one/TBSOneManager;->d:Ljava/util/Map;

    .line 28
    .line 29
    :cond_1
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/tbs/one/TBSOneManager;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/tbs/one/impl/d;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/tbs/one/impl/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/tencent/tbs/one/TBSOneManager;->d:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public static setNeedReportEvent(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tbs/one/impl/a;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract cancelComponent(Ljava/lang/String;)V
.end method

.method public abstract configure(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract getBuildNumber()Ljava/lang/String;
.end method

.method public abstract getDebugger()Lcom/tencent/tbs/one/TBSOneDebugger;
.end method

.method public abstract getDexUtilsExtraMsg()Ljava/lang/String;
.end method

.method public abstract getInstalledComponentPath(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract getInstalledVersionCodesOfComponent(Ljava/lang/String;)[I
.end method

.method public abstract getLoadedComponent(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneComponent;
.end method

.method public abstract getOnlineService()Lcom/tencent/tbs/one/TBSOneOnlineService;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract installComponent(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract installComponent(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract installComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation
.end method

.method public abstract isComponentInstalled(Ljava/lang/String;)Z
.end method

.method public abstract loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadComponentAsync(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadComponentSync(Ljava/lang/String;J)Lcom/tencent/tbs/one/TBSOneComponent;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation
.end method

.method public abstract loadComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Lcom/tencent/tbs/one/TBSOneComponent;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation
.end method

.method public abstract setAutoUpdateEnabled(Z)V
.end method

.method public abstract setDelegate(Lcom/tencent/tbs/one/TBSOneDelegate;)V
.end method

.method public abstract setOatOptEnable(Z)V
.end method

.method public abstract setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
.end method

.method public abstract setTBSOneLoggingHandler(Lcom/tencent/tbs/one/a;)V
.end method
