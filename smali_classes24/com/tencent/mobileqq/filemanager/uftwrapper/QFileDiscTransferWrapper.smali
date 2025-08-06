.class public Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;,
        Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$a;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->f(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->j(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->k(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method private j(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method private k(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method


# virtual methods
.method public g(J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->k(J)Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->k(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    return p2
.end method

.method public h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->k(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public i()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;->k(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->g(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$4;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->f(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;->j()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const/16 v0, -0x3e8

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 16
    .line 17
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-virtual {v0, v6, v7, v4, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "QFileC2CTransferWrapper<FileAssistant>"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "entry is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    iput-wide v12, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 58
    .line 59
    iput-boolean v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 60
    .line 61
    iput-object v4, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {v12, v4, v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const-wide/16 v14, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v12, v14

    .line 81
    iput-wide v12, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iput-wide v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 111
    .line 112
    const/16 v1, 0x96

    .line 113
    .line 114
    invoke-static {v3, v1, v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 119
    .line 120
    const-wide/16 v0, -0x1

    .line 121
    .line 122
    iput-wide v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 123
    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    const-string/jumbo v0, "_m_ForwardFromScene"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_1
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fromScene:I

    .line 134
    .line 135
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v11, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;

    .line 151
    .line 152
    move-object v0, v11

    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    move-object v2, v10

    .line 156
    move-object/from16 v3, p1

    .line 157
    .line 158
    move-object/from16 v4, p2

    .line 159
    .line 160
    move-object/from16 v8, p3

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$2;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 166
    .line 167
    const/4 v1, 0x5

    .line 168
    if-ne v0, v1, :cond_2

    .line 169
    .line 170
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;

    .line 183
    .line 184
    invoke-direct {v2, v9, v10, v11}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$b;-><init>(Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;

    .line 209
    .line 210
    iget-object v1, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 213
    .line 214
    invoke-direct {v0, v1, v10, v2}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;)V

    .line 215
    .line 216
    .line 217
    iget-wide v1, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 218
    .line 219
    invoke-direct {v9, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->f(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V

    .line 220
    .line 221
    .line 222
    return-object v10
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;)J
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v9

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->c:Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-wide v3, v9

    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v8, p3

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$g;Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$f;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v9, v10, v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->f(JLcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper$d;->j()V

    .line 27
    .line 28
    .line 29
    return-wide v9
.end method
