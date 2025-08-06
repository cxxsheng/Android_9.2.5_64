.class public Lcom/tencent/ark/open/security/ArkAppUrlChecker;
.super Lcom/tencent/ark/open/security/ArkBaseUrlChecker;
.source "P"


# instance fields
.field private mAppNavigationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAppResouceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppResouceList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppNavigationList:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p3, p1, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->resourceList:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppResouceList:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->resourceList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p3, p1, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->navigationList:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppNavigationList:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;->navigationList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p2

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method


# virtual methods
.method public checkUrlIsValidByAppNavigationList(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppNavigationList:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->checkURLStrict(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    monitor-exit v0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public checkUrlIsValidByAppResouceList(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppResouceList:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->checkURLStrict(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    monitor-exit v0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public getAppNavigationChecker()Lcom/tencent/ark/open/security/ArkBaseUrlChecker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->mAppNavigationList:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method
