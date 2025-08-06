.class public Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPResourceLoaderListenerInnerImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getContentType(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "getContentType remote requestId listener is null!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->getContentType(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getContentType failed, fileId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public getDataFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "getDataFilePath remote requestId listener is null!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->getDataFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getDataFilePath failed, fileId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public getDataTotalSize(ILjava/lang/String;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo p2, "getDataTotalSize remote requestId listener is null!"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->getDataTotalSize(ILjava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-wide p1

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "getDataTotalSize failed, fileId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", error:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-wide v1
.end method

.method public onReadData(ILjava/lang/String;JJ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const/4 v7, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "onReadData remote requestId listener is null!"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v7

    .line 15
    :cond_0
    move v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-wide v3, p3

    .line 18
    move-wide v5, p5

    .line 19
    :try_start_0
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->onReadData(ILjava/lang/String;JJ)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p5, "onReadData failed, fileId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", error:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v7
.end method

.method public onStartReadData(ILjava/lang/String;JJ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const/4 v7, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "onStartReadData remote requestId listener is null!"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v7

    .line 15
    :cond_0
    move v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-wide v3, p3

    .line 18
    move-wide v5, p5

    .line 19
    :try_start_0
    invoke-interface/range {v0 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->onStartReadData(ILjava/lang/String;JJ)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p5, "onStartReadData failed, fileId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", error:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v7
.end method

.method public onStopReadData(ILjava/lang/String;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "onStopReadData remote requestId listener is null!"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;->onStopReadData(ILjava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onStopReadData failed, fileId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", error:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method
