.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameAutoDownloadService;


# static fields
.field private static final TAG:Ljava/lang/String; = "Wadl_QQGameAutoDownloadServiceImpl"


# instance fields
.field private mAutoDownloadBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;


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


# virtual methods
.method public getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->mAutoDownloadBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "AutoDownloadBusiness is null!!!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Wadl_QQGameAutoDownloadServiceImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->mAutoDownloadBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 16
    .line 17
    return-object v0
.end method

.method public handleAutoDownloadFail(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->m(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public handleCircleAutoDownloadSuccess(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->n(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public handleUpdateAutoDownloadSuccess(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->o(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->mAutoDownloadBusiness:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->p(Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "---onDestroy---"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameAutoDownloadServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->q()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public pullAutoDownloadTask()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "---start pullAutoDownloadTask---"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Wadl_QQGameAutoDownloadServiceImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameAutoDownloadServiceImpl;->getAutoDownloadBusiness()Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
