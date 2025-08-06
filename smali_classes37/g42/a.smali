.class public Lg42/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lmqq/app/AppRuntime;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

.field private h:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;

.field private i:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf42/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lf42/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg42/a;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lg42/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg42/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lg42/a;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p4, p0, Lg42/a;->e:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lg42/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg42/a;->e(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg42/a;->f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg42/a;->g(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg42/a;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v3, p0, Lg42/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lg42/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/message/c;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lg42/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/c;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/message/c;->b(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/message/c;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lg42/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/message/c;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/c;->e(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1
.end method

.method private e(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg42/a;->g:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;->j()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lg42/a;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, " size = "

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "GetDisRoamMsgTask"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "doPreFilterMsgResult do not need pull , doCallback channelId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lg42/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lg42/a;->d(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "doPreFilterMsgResult need pull channelId = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lg42/a;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " mNeedPullMsgSeqList size = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lg42/a;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;

    .line 108
    .line 109
    iget-object v0, p0, Lg42/a;->a:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    iget-object v1, p0, Lg42/a;->e:Ljava/util/List;

    .line 112
    .line 113
    new-instance v2, Lg42/a$b;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lg42/a$b;-><init>(Lg42/a;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;-><init>(Lmqq/app/AppRuntime;Lg42/a;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lg42/a;->h:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PullMsgOp;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e()I

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    const-string/jumbo v2, " size = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, " mNeedPullMsgSeqList size = "

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "GetDisRoamMsgTask"

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "doPullMsgResult error ! channelId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lg42/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lg42/a;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "errorCode = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " errorMsg = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lg42/a;->d(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "doPullMsgResult ok ! channelId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lg42/a;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lg42/a;->e:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 140
    .line 141
    iget-object v0, p0, Lg42/a;->a:Lmqq/app/AppRuntime;

    .line 142
    .line 143
    iget-object v1, p0, Lg42/a;->e:Ljava/util/List;

    .line 144
    .line 145
    new-instance v2, Lg42/a$c;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lg42/a$c;-><init>(Lg42/a;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p1, v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;-><init>(Lmqq/app/AppRuntime;Lg42/a;Ljava/util/List;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lg42/a;->i:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e()I

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doSummarizeMsgResult channelId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg42/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mNeedPullMsgSeqList size = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lg42/a;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " size = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lg42/a;->k()Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GetDisRoamMsgTask"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lg42/a;->d(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg42/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg42/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg42/a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg42/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 2
    .line 3
    iget-object v1, p0, Lg42/a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    new-instance v2, Lg42/a$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lg42/a$a;-><init>(Lg42/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;-><init>(Lmqq/app/AppRuntime;Lg42/a;Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lg42/a;->g:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->e()I

    .line 16
    .line 17
    .line 18
    return-void
.end method
