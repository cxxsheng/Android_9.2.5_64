.class public Lcom/qzone/publish/business/publishqueue/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/publishqueue/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lcom/qzone/publish/business/publishqueue/f$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "publish_queue"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "publish_queue"

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/qzone/publish/business/publishqueue/f$a;

    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/f$a;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 5
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/f;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/qzone/publish/business/publishqueue/f$a;)V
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
    iget-wide v2, p1, Lcom/qzone/publish/business/publishqueue/f$a;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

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
    iput-wide v0, p1, Lcom/qzone/publish/business/publishqueue/f$a;->a:J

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
    iget-object v4, p0, Lcom/qzone/publish/business/publishqueue/f;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/publish/business/publishqueue/f$a;->c:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private c(Lcom/qzone/publish/business/task/IQueueTask;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/a;->c(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/a;->b(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    return p1

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/a;->d(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    return p1

    .line 25
    :cond_2
    invoke-static {p1}, Lcom/qzone/publish/business/publishqueue/intimate/a;->e(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1
.end method


# virtual methods
.method public b()Ljava/util/ArrayList;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "getAllTasks, start "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[upload2_QzoneTaskCacheManager]"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/f;->a(Lcom/qzone/publish/business/publishqueue/f$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/qzone/publish/business/publishqueue/d;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->isNullTask()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x6

    .line 68
    if-eq v7, v8, :cond_0

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    invoke-interface {v6, v7}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v5}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0, v6}, Lcom/qzone/publish/business/publishqueue/f;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "getAllTasks, remove null task, id: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-static {v2, v6, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "getAllTasks, end, size: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public d(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Lcom/qzone/publish/business/publishqueue/f;->a(Lcom/qzone/publish/business/publishqueue/f$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 23
    .line 24
    new-array v3, v0, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v1

    .line 31
    .line 32
    const-string/jumbo v4, "client_key=?"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    if-lez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getEditMissionId()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getEditMissionId()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "qzoneEditMissionIds"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5, v4}, Lcom/qzone/reborn/util/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string/jumbo v6, ","

    .line 84
    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    new-instance v4, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/util/HashSet;

    .line 102
    .line 103
    sget-object v8, Lce/f;->d:Lce/f;

    .line 104
    .line 105
    invoke-virtual {v8}, Lce/f;->e()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Lcom/qzone/reborn/editdraft/QZWinkEditDraftUtil;->a(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getEditMissionId()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v2}, Lcom/qzone/publish/business/publishqueue/e;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v5, p1}, Lcom/qzone/reborn/util/i;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v4, "removeTask, lastMissionId: {} , newMissionId: {}"

    .line 164
    .line 165
    .line 166
    aput-object v4, v2, v1

    .line 167
    .line 168
    aput-object v3, v2, v0

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    aput-object p1, v2, v0

    .line 172
    .line 173
    const-string/jumbo p1, "[upload2_QzoneTaskCacheManager]"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    nop

    .line 180
    :cond_3
    :goto_1
    return-void
.end method

.method public e(I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "restoreTasks, businessType: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "[upload2_QzoneTaskCacheManager]"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/f;->a(Lcom/qzone/publish/business/publishqueue/f$a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_0
    if-ge v5, v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/qzone/publish/business/publishqueue/d;

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/qzone/publish/business/publishqueue/d;->getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->isNullTask()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v6}, Lcom/qzone/publish/business/publishqueue/f;->c(Lcom/qzone/publish/business/task/IQueueTask;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v7, p1, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sget-object v7, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/qzone/reborn/configx/g;->k()Lcom/qzone/reborn/configx/k;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lcom/qzone/reborn/configx/k;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x7

    .line 103
    if-ne v7, v8, :cond_1

    .line 104
    .line 105
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "restoreTasks, state == STATE_FINISH_REQUEST, remove, taskId = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v2, v7, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6}, Lcom/qzone/publish/business/publishqueue/f;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const/4 v8, 0x6

    .line 141
    if-eq v7, v8, :cond_2

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    invoke-interface {v6, v7}, Lcom/qzone/publish/business/task/IQueueTask;->setState(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p0, v6}, Lcom/qzone/publish/business/publishqueue/f;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "remove null task, id:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v7, 0x1

    .line 177
    invoke-static {v2, v7, v6}, Lp5/b;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    const/4 v3, 0x0

    .line 185
    :cond_6
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "restoreTasks, size: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v3
.end method

.method public f(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->isNullTask()Z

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
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/f;->a(Lcom/qzone/publish/business/publishqueue/f$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 16
    .line 17
    new-instance v2, Lcom/qzone/publish/business/publishqueue/d;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/qzone/publish/business/publishqueue/d;-><init>(Lcom/qzone/publish/business/task/IQueueTask;)V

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
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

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
    const-string/jumbo v0, "[upload2_QzoneTaskCacheManager]"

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

.method public g(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/publish/business/publishqueue/f;->a(Lcom/qzone/publish/business/publishqueue/f$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/f;->b:Lcom/qzone/publish/business/publishqueue/f$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/publish/business/publishqueue/f$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/publish/business/publishqueue/d;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/qzone/publish/business/publishqueue/d;-><init>(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const-string/jumbo p1, "client_key=?"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->v0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
