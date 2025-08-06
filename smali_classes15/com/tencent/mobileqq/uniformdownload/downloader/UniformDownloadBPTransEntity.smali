.class public Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->IGNORE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "mUrl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mFileName:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mFileSize:J

.field public mTempPath:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileSize:J

    .line 22
    .line 23
    return-void
.end method

.method public static tableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_UDLBPTrans"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->clone()Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized copyFrom(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileName:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileSize:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFileSize:J

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mTempPath:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mTempPath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFilePath:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->mFilePath:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public getTableName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloadBPTransEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "mr_UDLBPTrans"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
