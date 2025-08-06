.class public Lcom/tencent/mobileqq/vas/api/impl/bb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/vas/update/entity/UpdateListenerParams;)Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mFrom:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 20
    .line 21
    iput-wide v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mBid:J

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mScid:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mErrorCode:I

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mHttpCode:I

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgress:J

    .line 36
    .line 37
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgress:J

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressMax:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgressMax:J

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressRate:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mProgressRate:I

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mErrorMessage:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method


# virtual methods
.method public b(Lcom/tencent/vas/update/entity/UpdateListenerParams;Leipc/EIPCCallback;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/bb;->a(Lcom/tencent/vas/update/entity/UpdateListenerParams;)Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-boolean p3, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mIsSuccess:Z

    .line 20
    .line 21
    iput-boolean p4, p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;->mIsLoading:Z

    .line 22
    .line 23
    iget-object p3, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo p4, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    invoke-interface {p2, v0}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public getManagerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public startRemoteDownload(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->INTERCEPTOR_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

    .line 21
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    const-string/jumbo v2, "startRemoteDownload exception - 3"

    const-string/jumbo v3, "VasUpdateManagerImpl"

    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 24
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Leipc/EIPCCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/vas/api/impl/bb;->startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V

    return-void
.end method

.method public startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/bb$a;

    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/bb$a;-><init>(Lcom/tencent/mobileqq/vas/api/impl/bb;Leipc/EIPCCallback;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 4
    new-instance p4, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    invoke-interface {p1}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getFrom()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p4, v0, v1, p2, v2}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iput-object p3, p4, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 8
    :cond_0
    :try_start_0
    sget-object p3, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->INTERCEPTOR_LIST:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x1

    const-string/jumbo v0, "startRemoteDownload exception - 1"

    const-string/jumbo v1, "VasUpdateManagerImpl"

    .line 10
    invoke-static {v1, p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_1
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    return-void
.end method

.method public startRemoteDownload(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Leipc/EIPCCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object p1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 14
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/bb$b;

    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/bb$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/bb;Leipc/EIPCCallback;)V

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->INTERCEPTOR_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

    .line 17
    iget-object v2, p4, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p4

    const/4 v0, 0x1

    const-string/jumbo v1, "startRemoteDownload exception - 2"

    const-string/jumbo v2, "VasUpdateManagerImpl"

    .line 18
    invoke-static {v2, v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/util/List;)V

    return-void
.end method
