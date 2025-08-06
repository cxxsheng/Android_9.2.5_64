.class Lcom/tencent/mobileqq/activity/aio/forward/c;
.super Lcom/tencent/mobileqq/activity/aio/forward/a;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/forward/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method declared-synchronized b(JZ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->c:Ljava/util/Set;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 8
    .line 9
    :goto_0
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    cmp-long v0, v0, p1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method declared-synchronized d(JJ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->c:Ljava/util/Set;

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-instance p3, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->c:Ljava/util/Set;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    new-instance p3, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->a(Ljava/util/Set;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)[J

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, ""

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    if-lez p2, :cond_0

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    aget-wide v0, p1, p2

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method i(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->a(Ljava/util/Set;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p2, v2, p2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p2, p2, v2

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 41
    .line 42
    iget-object v5, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 47
    .line 48
    const v9, 0x8000

    .line 49
    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 60
    .line 61
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 64
    .line 65
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 66
    .line 67
    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 68
    .line 69
    .line 70
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->f()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method j(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->a(Ljava/util/Set;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v2, p2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->a(Ljava/util/Set;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long p2, v2, p2

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p2, p2, v2

    .line 41
    .line 42
    if-lez p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 49
    .line 50
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 53
    .line 54
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 55
    .line 56
    invoke-virtual {p2, v0, p3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->G0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/forward/a;->g:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/forward/a;->f()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    return v1
.end method
