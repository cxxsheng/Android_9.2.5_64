.class public Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/temp/IConditionSearchManager;


# instance fields
.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mConfigListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qwallet/temp/IConditionSearchManager$a;",
            "Lcom/tencent/mobileqq/app/ConditionSearchManager$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mConfigListeners:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private getManager()Lcom/tencent/mobileqq/app/ConditionSearchManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public addListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl$a;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl$a;-><init>(Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;Lcom/qwallet/temp/IConditionSearchManager$a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->getManager()Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mConfigListeners:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public checkAppRuntimeInValid()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "checkAppRuntimeInValid: "

    .line 13
    .line 14
    .line 15
    aput-object v4, v3, v2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v1

    .line 29
    .line 30
    const-string/jumbo v4, "ConditionSearchManagerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_1
    return v1
.end method

.method public checkUpdate()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->getManager()Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isNetUnAvailable(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public isUpdateOk(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mConfigListeners:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->getManager()Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mConfigListeners:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->mConfigListeners:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public resultOk()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public update(IZ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->checkAppRuntimeInValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/temp/impl/ConditionSearchManagerImpl;->getManager()Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->j0(IZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
