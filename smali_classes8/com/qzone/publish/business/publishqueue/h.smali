.class public Lcom/qzone/publish/business/publishqueue/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/publishqueue/h$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qzone/publish/business/publishqueue/h$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/publish/business/publishqueue/h$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/h$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/qzone/publish/business/publishqueue/h$a;)V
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
    iget-wide v2, p1, Lcom/qzone/publish/business/publishqueue/h$a;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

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
    iput-wide v0, p1, Lcom/qzone/publish/business/publishqueue/h$a;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/qzone/publish/business/publishqueue/d;

    .line 35
    .line 36
    const-string/jumbo v4, "report_publish_queue"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/publish/business/publishqueue/h$a;->c:Lg7/a$a;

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
.method public b(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/h;->a(Lcom/qzone/publish/business/publishqueue/h$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string/jumbo p1, "client_key=?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/h;->a(Lcom/qzone/publish/business/publishqueue/h$a;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "type=?"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v3, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object v0, v3, v7

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/cache/database/DbCacheManager;->i0(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-ge v7, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/qzone/publish/business/publishqueue/d;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x6

    .line 68
    if-eq v5, v6, :cond_0

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-interface {v4, v5}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v3}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :cond_3
    return-object v1
.end method

.method public d(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/h;->a(Lcom/qzone/publish/business/publishqueue/h$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/publish/business/publishqueue/d;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/qzone/publish/business/publishqueue/d;-><init>(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public e(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/h;->a(Lcom/qzone/publish/business/publishqueue/h$a;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/h;->a:Lcom/qzone/publish/business/publishqueue/h$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/publish/business/publishqueue/h$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/qzone/publish/business/publishqueue/d;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lcom/qzone/publish/business/publishqueue/d;-><init>(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "client_key=?"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1, v0}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
