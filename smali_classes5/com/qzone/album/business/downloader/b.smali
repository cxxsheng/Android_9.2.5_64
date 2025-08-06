.class public Lcom/qzone/album/business/downloader/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/downloader/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qzone/album/business/downloader/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/album/business/downloader/b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/album/business/downloader/b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/qzone/album/business/downloader/b$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/album/business/downloader/b$a;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/album/business/downloader/b$a;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/qzone/album/business/downloader/a;

    .line 35
    .line 36
    const-string/jumbo v4, "download_queue"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/album/business/downloader/b$a;->c:Lg7/a$a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/album/business/downloader/b;->a(Lcom/qzone/album/business/downloader/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string/jumbo p1, "task_id=?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/downloader/IDownloadQueueTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/album/business/downloader/b;->a(Lcom/qzone/album/business/downloader/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/qzone/album/business/downloader/a;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/qzone/album/business/downloader/a;->getQueueTask()Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/qzone/album/business/downloader/a;->getQueueTask()Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->isNullTask()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/qzone/album/business/downloader/a;->getQueueTask()Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/downloader/b;->b(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "remove null task, id:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "[DownloadTaskCacheManager]"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-static {v5, v6, v4}, Lp5/b;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v1, 0x0

    .line 96
    :cond_3
    return-object v1
.end method

.method public d(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->isNullTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/album/business/downloader/b;->a(Lcom/qzone/album/business/downloader/b$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/album/business/downloader/a;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/qzone/album/business/downloader/a;-><init>(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "save null task, id:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "[DownloadTaskCacheManager]"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lp5/b;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public e(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/album/business/downloader/b;->a(Lcom/qzone/album/business/downloader/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/downloader/b;->a:Lcom/qzone/album/business/downloader/b$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/downloader/b$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/album/business/downloader/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/qzone/album/business/downloader/a;-><init>(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const-string/jumbo p1, "task_id=?"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
