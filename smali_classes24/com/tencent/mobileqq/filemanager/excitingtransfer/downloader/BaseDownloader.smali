.class public abstract Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsl1/b;
.implements Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferRecvListener;


# instance fields
.field protected d:Ltl1/a;

.field private e:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

.field private f:Z

.field protected h:I

.field protected i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

.field protected m:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->e:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->f:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->h:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->i:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->m:J

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltl1/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->d:Ltl1/a;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->e:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;)Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->e:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->f:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->f:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->getInstance()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->m:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->cancelRecvFile(J)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->d:Ltl1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltl1/a;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->d:Ltl1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltl1/a;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getActionType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected abstract h(Lcom/tencent/mobileqq/app/QQAppInterface;)Ltl1/a;
.end method

.method protected i()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->getInstance()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->e:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->W()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IExcitingTransferAdapter;->getC2CDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferEngine;->recvFileEx(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferRecvListener;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->m:J

    .line 31
    .line 32
    return-void
.end method

.method protected abstract j(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)V
.end method

.method public run()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;->f:Z

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader$1;-><init>(Lcom/tencent/mobileqq/filemanager/excitingtransfer/downloader/BaseDownloader;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
