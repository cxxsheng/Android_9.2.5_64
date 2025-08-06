.class public Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VasUpdateBridgeImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;->notifyRemoteListener(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyRemoteListener(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mIsLoading:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;->onProgress(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mIsSuccess:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;->onLoadSuccess(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;->onLoadFail(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getNativeUpdateBusiness()Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/business/NativeUpdateBusiness;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/NativeUpdateBusiness;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startRemoteDownload scid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " cls = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasUpdateBridgeImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasService;

    const-string/jumbo v2, "all"

    .line 5
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasService;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getVasUpdateManager()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;

    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startRemoteDownload(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startRemoteDownload scid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " cls = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "VasUpdateBridgeImpl"

    const/4 v3, 0x1

    .line 12
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasService;

    const-string/jumbo v2, "all"

    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasService;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getVasUpdateManager()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;

    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$b;

    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$b;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->startRemoteDownload(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Leipc/EIPCCallback;)V

    :cond_2
    :goto_1
    return-void
.end method
