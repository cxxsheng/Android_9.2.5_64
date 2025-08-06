.class public Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;


# instance fields
.field private adapter:Ltl1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltl1/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ltl1/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBigDataHostList(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltl1/c;->a(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getC2CDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->b()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getC2CDownloadLimitedSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getC2CUploadChnConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->d()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getC2CUploadLimitedSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getConfigFromServer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->g()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGroupDownloadLimitedSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGroupUploadChnConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->i()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGroupUploadLimitedSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->j()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSelfUin()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isEnableC2CDownload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnableC2CUpload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnableGroupDownload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnableGroupUpload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltl1/c;->l(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/ExcitingTransferAdapterImpl;->adapter:Ltl1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltl1/c;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
