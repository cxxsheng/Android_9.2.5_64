.class public Lth0/j;
.super Lth0/k;
.source "P"


# instance fields
.field private final c:Lmqq/app/AppRuntime;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:J

.field private l:Lth0/f;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lth0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lth0/j;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lth0/j;->h:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lth0/j;->i:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lth0/j;->j:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lth0/j;->c:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    iput-object p2, p0, Lth0/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lth0/j;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lth0/j;->f:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p5, p0, Lth0/j;->i:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic o(Lth0/j;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lth0/j;->p(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lth0/j;->g:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lth0/j;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lth0/k;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "onFetchMemberListWithRole, roleList == null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "RecentUserSearch"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lth0/j;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lth0/k;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lth0/j;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "RecentUserSearch"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "loadMoreData but now is loading data"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lth0/j;->l:Lth0/f;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lth0/j;->c:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    iget-object v5, p0, Lth0/j;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lth0/j;->e:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x1

    .line 33
    const-wide/16 v10, 0x3c

    .line 34
    .line 35
    new-instance v12, Lth0/i;

    .line 36
    .line 37
    invoke-direct {v12, p0}, Lth0/i;-><init>(Lth0/j;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v3 .. v12}, Lth0/f;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZJLzp2/ah;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lth0/j;->h:Z

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lth0/j;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ":"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lth0/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lth0/j;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lth0/j;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lth0/j;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lth0/j;->k:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public m()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lth0/j;->k:J

    .line 6
    .line 7
    iget-object v1, v0, Lth0/j;->c:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    iget-object v2, v0, Lth0/j;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lth0/j;->l:Lth0/f;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lth0/j;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/guild/aio/input/at/utils/AtUserHelper;->g(Ljava/lang/String;)Lth0/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Lth0/f;

    .line 39
    .line 40
    invoke-direct {v2}, Lth0/f;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v2, v0, Lth0/j;->l:Lth0/f;

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x7

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Lth0/j;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/guild/aio/input/at/utils/AtUserHelper;->e(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v3, v0, Lth0/j;->l:Lth0/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lth0/f;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    xor-int/2addr v2, v3

    .line 77
    invoke-direct {v0, v2, v1}, Lth0/j;->p(ZLjava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    iget-object v3, v0, Lth0/j;->l:Lth0/f;

    .line 82
    .line 83
    iget-object v4, v0, Lth0/j;->c:Lmqq/app/AppRuntime;

    .line 84
    .line 85
    iget-object v5, v0, Lth0/j;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lth0/j;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Lth0/j;->f:Ljava/util/List;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const-wide/16 v10, 0x3c

    .line 94
    .line 95
    new-instance v12, Lth0/i;

    .line 96
    .line 97
    invoke-direct {v12, v0}, Lth0/i;-><init>(Lth0/j;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v3 .. v12}, Lth0/f;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZJLzp2/ah;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v13, v0, Lth0/j;->l:Lth0/f;

    .line 105
    .line 106
    iget-object v14, v0, Lth0/j;->c:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    iget-object v15, v0, Lth0/j;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v0, Lth0/j;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x1

    .line 119
    .line 120
    const-wide/16 v20, 0x3c

    .line 121
    .line 122
    new-instance v3, Lth0/i;

    .line 123
    .line 124
    invoke-direct {v3, v0}, Lth0/i;-><init>(Lth0/j;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    move-object/from16 v22, v3

    .line 130
    .line 131
    invoke-virtual/range {v13 .. v22}, Lth0/f;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZJLzp2/ah;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iput-boolean v2, v0, Lth0/j;->h:Z

    .line 135
    .line 136
    return-void
.end method
