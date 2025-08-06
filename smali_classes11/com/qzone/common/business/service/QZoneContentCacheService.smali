.class public Lcom/qzone/common/business/service/QZoneContentCacheService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/business/service/QZoneContentCacheService$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/business/model/BusinessContentCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

.field c:Lg7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/common/business/service/QZoneContentCacheService$b;-><init>(Lcom/qzone/common/business/service/QZoneContentCacheService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/common/business/service/QZoneContentCacheService$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/common/business/service/QZoneContentCacheService$a;-><init>(Lcom/qzone/common/business/service/QZoneContentCacheService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->c:Lg7/a$a;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/business/service/QZoneContentCacheService;)Lcom/qzone/common/business/service/QZoneContentCacheService$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lcom/qzone/common/business/service/QZoneContentCacheService$b;)V
    .locals 6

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
    iget-wide v2, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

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
    iput-wide v0, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 35
    .line 36
    const-string/jumbo v4, "ContentCache"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 44
    .line 45
    const-string/jumbo v3, "uin=?"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    new-array v3, v3, [Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object v0, v3, v1

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->c:Lg7/a$a;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private i()Lcom/qzone/component/cache/database/DbCacheManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->g(Lcom/qzone/common/business/service/QZoneContentCacheService$b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0xa8c0

    .line 10
    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    const-string/jumbo v1, "timestamp<?"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->i()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v0, v3, v4

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0

    .line 52
    throw v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/common/business/service/QZoneContentCacheService$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/business/service/QZoneContentCacheService$3;-><init>(Lcom/qzone/common/business/service/QZoneContentCacheService;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected declared-synchronized e(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->i()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string/jumbo v1, "uin=? AND unikey=?"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 68
    .line 69
    iget-wide v4, v4, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v3, v2, v4

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object p1, v2, v3

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_4
    :goto_1
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method protected declared-synchronized f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v4, v2, :cond_1

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v3}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v3}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v5, v2

    .line 54
    move v2, v0

    .line 55
    move-object v0, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p0

    .line 66
    throw v0
.end method

.method public declared-synchronized h(Ljava/lang/String;)Lcom/qzone/common/business/model/BusinessContentCacheData;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-wide/16 v5, 0x3e8

    .line 56
    .line 57
    div-long/2addr v3, v5

    .line 58
    const-wide/32 v5, 0xa8c0

    .line 59
    .line 60
    .line 61
    sub-long/2addr v3, v5

    .line 62
    invoke-virtual {v2}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v5, p1

    .line 67
    cmp-long p1, v3, v5

    .line 68
    .line 69
    if-gez p1, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lcom/qzone/common/business/model/BusinessContentCacheData;-><init>(Lcom/qzone/common/business/model/BusinessContentCacheData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_3
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_0
    monitor-exit p0

    .line 79
    return-object v0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit p0

    .line 82
    throw p1

    .line 83
    :cond_5
    :goto_1
    monitor-exit p0

    .line 84
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->i()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected declared-synchronized k(Lcom/qzone/common/business/model/BusinessContentCacheData;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->i()Lcom/qzone/component/cache/database/DbCacheManager;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setUin(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getContent()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getContent()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setContent(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getTimestamp()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/model/BusinessContentCacheData;->setTimestamp(I)V

    .line 83
    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v0, v2

    .line 88
    :goto_0
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "uin=? AND unikey=?"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    new-array v1, v1, [Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->b:Lcom/qzone/common/business/service/QZoneContentCacheService$b;

    .line 97
    .line 98
    iget-wide v4, v4, Lcom/qzone/common/business/service/QZoneContentCacheService$b;->a:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v1, v2

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;->getUnikey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    invoke-virtual {p2, p1, v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->p0(Ljava/util/Collection;I)Z

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcom/qzone/common/business/model/BusinessContentCacheData;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/qzone/common/business/model/BusinessContentCacheData;-><init>(Lcom/qzone/common/business/model/BusinessContentCacheData;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneContentCacheService;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/16 p2, 0x32

    .line 144
    .line 145
    if-le p1, p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit p0

    .line 154
    throw p1
.end method

.method public l(Lcom/qzone/common/business/model/BusinessContentCacheData;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/common/business/service/QZoneContentCacheService$2;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/common/business/service/QZoneContentCacheService$2;-><init>(Lcom/qzone/common/business/service/QZoneContentCacheService;Lcom/qzone/common/business/model/BusinessContentCacheData;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
