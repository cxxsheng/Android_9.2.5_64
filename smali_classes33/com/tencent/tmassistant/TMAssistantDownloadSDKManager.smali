.class public Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static b:Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

.field protected static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmdownloader/TMAssistantDownloadClient;",
            ">;"
        }
    .end annotation
.end field

.field protected static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/a/b/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;
    .locals 2

    const-class v0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b:Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    invoke-direct {v1, p0}, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b:Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;

    .line 3
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 7
    :cond_1
    sget-object p0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->b:Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lcom/tencent/tmassistantsdk/a/b/b;
    .locals 4

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmassistantsdk/a/b/b;

    .line 9
    iget-object v2, v1, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    monitor-exit p0

    return-object v1

    .line 10
    :cond_1
    :try_start_1
    new-instance v0, Lcom/tencent/tmassistantsdk/a/b/b;

    iget-object v1, p0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->a:Landroid/content/Context;

    const-string/jumbo v2, "com.tencent.android.qqdownloader.SDKService"

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/tmassistantsdk/a/b/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/a;->initTMAssistantDownloadSDK()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    sget-object p1, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tmassistant/TMAssistantDownloadSDKManager;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/tmdownloader/a;->mClientKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tmdownloader/a;->unInitTMAssistantDownloadSDK()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v3

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method
