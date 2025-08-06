.class public Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private addDefaultLoadingView:Z

.field private addDefaultRetryView:Z

.field private containerViewCallback:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

.field private data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private forceDefaultUIDarkMode:Z

.field private loadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->data:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->loadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->containerViewCallback:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultRetryView:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultLoadingView:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->forceDefaultUIDarkMode:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getContainerViewCallback()Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->containerViewCallback:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoadCallback()Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->loadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAddDefaultLoadingView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultLoadingView:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAddDefaultRetryView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultRetryView:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForceDefaultUIDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->forceDefaultUIDarkMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAddDefaultLoadingView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultLoadingView:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAddDefaultRetryView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->addDefaultRetryView:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setContainerViewCallback(Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->containerViewCallback:Lcom/tencent/mobileqq/mini/api/IContainerViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/util/Map;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->data:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setForceDefaultUIDarkMode(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->forceDefaultUIDarkMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadingCallback(Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->loadCallback:Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;

    .line 2
    .line 3
    return-object p0
.end method
