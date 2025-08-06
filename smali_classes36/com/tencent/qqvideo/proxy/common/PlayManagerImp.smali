.class public Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqvideo/proxy/api/IPlayManager;


# static fields
.field private static TAG:Ljava/lang/String; = "TV_Httpproxy"

.field private static mbSoLoadSuccess:Z


# instance fields
.field private mConfigStorageInstance:Lcom/tencent/qqvideo/proxy/common/ConfigStorage;

.field private proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mConfigStorageInstance:Lcom/tencent/qqvideo/proxy/common/ConfigStorage;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->instance()Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public declared-synchronized appToBack()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "appToBack"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->pushEvent(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    :try_start_2
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "error ,appToBack synchronized not found"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public declared-synchronized appToFront()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "appToFront"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->pushEvent(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    :try_start_2
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "error ,appToFront synchronized not found"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public declared-synchronized buildClipPlayURL(II)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->buildClipPlayURL(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,buildClipPlayURL synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized buildPlayURLMp4(I)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "buildPlayURLMP4"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->buildPlayURL(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "error ,buildPlayURL synchronized not found"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized cleanMemory()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->cleanMemory()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,cleanMemory synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized cleanStorage()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->cleanStorage()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error, cleanStorage synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized deinit()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mConfigStorageInstance:Lcom/tencent/qqvideo/proxy/common/ConfigStorage;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->stopGetServerConfig()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->deinit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "error ,deinit synchronized not found"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized deleteClipFileOnDisk(Ljava/lang/String;I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->deleteClipFileOnDisk(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,deleteClipFileOnDisk synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized deleteFileOnDisk(Ljava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->deleteFileOnDisk(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "error ,deleteFileOnDisk synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized getClipFileSizeOnDisk(Ljava/lang/String;I)J
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->getClipFileSizeOnDisk(Ljava/lang/String;I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,getClipFileSizeOnDisk synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const-wide/16 p1, -0x1

    .line 21
    .line 22
    return-wide p1

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized getCurrentOffset(I)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->getCurrentOffset(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "error ,getCurrentOffset synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized getLocalServerPort()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->getLocalServerPort()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,getLocalServerPort synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized getProxyVersion()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "getProxyVersion"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    :try_start_2
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "error ,getProxyVersion synchronized not found"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "TVHttpproxy.1.0.0.0000"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized getTotalOffset(I)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->getTotalOffset(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "error ,getTotalOffset synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p2, "TVHttpProxy init context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setContext(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-boolean v1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mbSoLoadSuccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :try_start_2
    const-string/jumbo v1, "tvideodownloadproxy"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    sput-boolean v1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mbSoLoadSuccess:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    :try_start_3
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p2, "TVHttpProxyLoadLibrary load tvideodownloadproxy error "

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    sput-boolean p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mbSoLoadSuccess:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return v0

    .line 49
    :cond_2
    :goto_0
    :try_start_4
    const-string/jumbo v1, "@httpproxy_test"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "init"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_5
    sget-object v1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v3, "TVDownloadProxy Version:"

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getHttpProxyVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x4

    .line 80
    invoke-static {v3, v1, v2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->getDownProxyConfig(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->mConfigStorageInstance:Lcom/tencent/qqvideo/proxy/common/ConfigStorage;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lcom/tencent/qqvideo/proxy/common/ConfigStorage;->synGetServerConfig(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->init(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    monitor-exit p0

    .line 99
    return p1

    .line 100
    :catchall_1
    :try_start_6
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p2, "error , init synchronized not found"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return v0

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    monitor-exit p0

    .line 112
    throw p1
.end method

.method public declared-synchronized isClipCompleteOnDisk(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->isClipCompleteOnDisk(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,isClipCompleteOnDisk synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized pauseAllPreLoad()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->pauseAllPreLoad()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,pauseAllPreLoad synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized pauseStorageIO()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->pauseStorageIO()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,pauseStorageIO synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized preLoad(II)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "preLoad"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->preLoad(II)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "error ,preLoad synchronized not found"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized preLoadClip(IIIZI)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->preLoadClip(IIIZI)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "error ,preLoadClip synchronized not found"

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x6

    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public declared-synchronized resumeAllPreLoad()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->resumeAllPreLoad()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,resumeAllPreLoad synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized resumeStorageIO()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->resumeStorageIO()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,resumeStorageIO synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized setClipInfo(IILjava/lang/String;JI)I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setClipInfo(IILjava/lang/String;JI)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "error ,setClipInfo synchronized not found"

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x6

    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public declared-synchronized setCookie(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setCookie(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "error ,setCookie synchronized not found"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public setHttpLowSpeedParams(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setHttpLowSpeedParams(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "error ,setHttpLowSpeedParams synchronized not found"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public declared-synchronized setMaxMemorySize(J)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setMaxMemorySize(J)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,setMaxMemorySize synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized setMaxStorageSize(J)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setMaxStorageSize(J)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,setMaxStorageSize synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized setNetWorkState(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "setNetWorkState"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setNetWorkState(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "error ,setNetWorkStatus synchronized not found"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public declared-synchronized setPlayerState(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "setPlayerState:"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ":"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setPlayerState(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "error ,setPlayState synchronized not found"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public declared-synchronized setRemainTime(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setRemainTime(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "error ,getTotalOffset synchronized not found"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public declared-synchronized setUtilsObject(Lcom/tencent/qqvideo/proxy/api/IUtils;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setUtilsObject"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->setUtils(Lcom/tencent/qqvideo/proxy/api/IUtils;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "error ,setUtilsObject synchronized not found"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized startPlay(ILjava/lang/String;ZI)I
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->startPlayEx(ILjava/lang/String;ZI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 6
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "error ,startPlayEx(int fileType, String fileID, boolean isSaveDisk, int playFlag) synchronized not found"

    const/4 p3, 0x6

    invoke-static {p3, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized startPlay(Ljava/lang/String;ILjava/lang/String;JI)I
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "@httpproxy_test"

    const-string/jumbo v1, "startPlay"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->startPlay(Ljava/lang/String;ILjava/lang/String;JI)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    .line 3
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "error ,startPlay synchronized not found"

    const/4 p3, 0x6

    invoke-static {p3, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized startPreLoad(ILjava/lang/String;ZI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->startPreLoad(ILjava/lang/String;ZI)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p2, "error ,startPreLoad(int fileType, String fileID, boolean isSaveDisk, int playFlag) synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x6

    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public declared-synchronized stopAllPreLoad()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->stopAllPreLoad()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "error ,stopAllPreLoad synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized stopPlay(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->stopPlay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "error ,stopPlay synchronized not found"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public declared-synchronized stopPreLoad(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->proxy:Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->stopPreLoad(I)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    :try_start_1
    sget-object p1, Lcom/tencent/qqvideo/proxy/common/PlayManagerImp;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "error ,stopPreLoad synchronized not found"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qqvideo/proxy/httpproxy/HttpproxyFacade;->print(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method
