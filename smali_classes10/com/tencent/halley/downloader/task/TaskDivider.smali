.class public Lcom/tencent/halley/downloader/task/TaskDivider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/halley/NotProguard;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile costTime:J

.field private etag:Ljava/lang/String;

.field public volatile flow:J

.field private hijackSectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/section/DataSection;",
            ">;"
        }
    .end annotation
.end field

.field private httpLastModified:Ljava/lang/String;

.field public volatile lastModified:J

.field private volatile lastPercentage:I

.field private volatile lastReceivedLength:J

.field public parseOk:Z

.field private sectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/task/section/DataSection;",
            ">;"
        }
    .end annotation
.end field

.field public startSize:J

.field public totalLen:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->startSize:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->costTime:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->flow:J

    .line 35
    .line 36
    new-instance v3, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 42
    .line 43
    new-instance v3, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->etag:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->httpLastModified:Ljava/lang/String;

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->init(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private countReceivedLen()J
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-wide v4, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 24
    .line 25
    iget-wide v7, v6, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 26
    .line 27
    iget-wide v9, v6, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 28
    .line 29
    sub-long/2addr v7, v9

    .line 30
    add-long/2addr v4, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-wide v6, v2

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 54
    .line 55
    iget-wide v9, v8, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 56
    .line 57
    iget-wide v11, v8, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 58
    .line 59
    sub-long/2addr v9, v11

    .line 60
    add-long/2addr v6, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-wide v8, v2

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 80
    .line 81
    iget-wide v11, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 82
    .line 83
    iget-wide v13, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 84
    .line 85
    sub-long/2addr v11, v13

    .line 86
    add-long/2addr v8, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    monitor-exit v1

    .line 89
    sub-long/2addr v4, v6

    .line 90
    add-long/2addr v4, v8

    .line 91
    cmp-long v0, v4, v2

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    return-wide v4

    .line 96
    :cond_3
    return-wide v2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v1

    .line 101
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw v1
.end method

.method private countReceivedLenAll()J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 23
    .line 24
    iget-wide v5, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 25
    .line 26
    iget-wide v7, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    add-long/2addr v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 52
    .line 53
    iget-wide v5, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 54
    .line 55
    iget-wide v7, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 56
    .line 57
    sub-long/2addr v5, v7

    .line 58
    add-long/2addr v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    monitor-exit v1

    .line 61
    return-wide v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v1
.end method

.method private getSectionFromSectionList()Lcom/tencent/halley/downloader/task/section/DataSection;
    .locals 13

    .line 1
    iget-object v11, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v11

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const-wide/16 v9, -0x1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v1 .. v10}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;JJJJ)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 56
    .line 57
    iget-boolean v4, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-wide v4, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 62
    .line 63
    invoke-virtual {v2, v4, v5}, Lcom/tencent/halley/downloader/task/section/DataSection;->getRemain(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-wide v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lcom/tencent/halley/downloader/task/section/DataSection;->getRemain(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-wide v5, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 81
    .line 82
    invoke-virtual {v0, v5, v6}, Lcom/tencent/halley/downloader/task/section/DataSection;->getRemain(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v3, v3, v5

    .line 87
    .line 88
    if-lez v3, :cond_1

    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v2, v3

    .line 93
    :goto_1
    if-nez v2, :cond_5

    .line 94
    .line 95
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/halley/downloader/task/section/DataSection;->getRemain(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-wide v4, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->c()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    mul-int/lit8 v6, v6, 0x2

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    cmp-long v6, v1, v6

    .line 111
    .line 112
    if-lez v6, :cond_4

    .line 113
    .line 114
    const-wide/16 v6, 0x2

    .line 115
    .line 116
    div-long/2addr v1, v6

    .line 117
    add-long v7, v4, v1

    .line 118
    .line 119
    new-instance v12, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 120
    .line 121
    iget-wide v9, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 122
    .line 123
    move-object v1, v12

    .line 124
    move-object v2, p0

    .line 125
    move-wide v3, v7

    .line 126
    move-wide v5, v7

    .line 127
    invoke-direct/range {v1 .. v10}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;JJJJ)V

    .line 128
    .line 129
    .line 130
    iget v0, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 131
    .line 132
    iput v0, v12, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 133
    .line 134
    move-object v0, v12

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v0, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v0, v2

    .line 139
    :goto_2
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    iput-boolean v1, v0, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    .line 143
    .line 144
    :cond_6
    monitor-exit v11

    .line 145
    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw v0
.end method

.method private init(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->countReceivedLenAll()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->startSize:J

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v1, "\\|"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    :try_start_2
    array-length v1, p1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string/jumbo v3, "3.0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    array-length v1, p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    const/4 v3, 0x7

    .line 45
    if-ge v1, v3, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    :try_start_3
    aget-object v1, p1, v2

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aget-object v1, p1, v1

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    aget-object v1, p1, v1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->costTime:J

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    aget-object v1, p1, v1

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->flow:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    .line 83
    :try_start_4
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->initSectionList([Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    array-length v1, p1

    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    if-lt v1, v4, :cond_5

    .line 94
    .line 95
    aget-object v1, p1, v3

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/halley/downloader/task/TaskDivider;->setEtag(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    aget-object v1, p1, v1

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/tencent/halley/downloader/task/TaskDivider;->setHttpLastModified(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    array-length v1, p1

    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    if-lt v1, v3, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/task/TaskDivider;->initHijackSections([Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->countReceivedLenAll()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iput-wide v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->startSize:J

    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z

    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "TaskDivider"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "parseLong for totalLen fail."

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 139
    .line 140
    .line 141
    :catch_1
    :cond_7
    :goto_0
    return-void

    .line 142
    :catch_2
    move-exception p1

    .line 143
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->parseOk:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private initHijackSections([Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget-object v0, p1, v0

    .line 4
    .line 5
    const-string/jumbo v1, ";"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    .line 17
    aget-object v5, v0, v4

    .line 18
    .line 19
    new-instance v6, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 20
    .line 21
    invoke-direct {v6, p0, v5}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v5, v6, Lcom/tencent/halley/downloader/task/section/DataSection;->parseOk:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v5, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v0, 0xa

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :try_start_0
    aget-object p1, p1, v0

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aget-object v0, p1, v3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 58
    .line 59
    aget-object p1, p1, v2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return v3

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    return v2
.end method

.method private initSectionList([Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const-string/jumbo v0, ";"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    new-instance v4, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 19
    .line 20
    invoke-direct {v4, p0, v3}, Lcom/tencent/halley/downloader/task/section/DataSection;-><init>(Lcom/tencent/halley/downloader/task/TaskDivider;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v4, Lcom/tencent/halley/downloader/task/section/DataSection;->parseOk:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v1
.end method


# virtual methods
.method public addRealSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "TaskDivider"

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v3, "addRealSection of id "

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " should not happen!!!"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    iget v3, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v3, v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "TaskDivider"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "first section, list size should be 0!!!"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return v2

    .line 87
    :cond_2
    iput v2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 90
    .line 91
    iput-wide v1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return v4

    .line 100
    :cond_3
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lt v3, v1, :cond_4

    .line 107
    .line 108
    const-string/jumbo v1, "TaskDivider"

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v4, "parent id:"

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget p1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " wrong!!!"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    monitor-exit v0

    .line 138
    return v2

    .line 139
    :cond_4
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v3, 0x0

    .line 146
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_9

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 157
    .line 158
    iget v6, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 159
    .line 160
    iget v7, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 161
    .line 162
    if-ne v6, v7, :cond_8

    .line 163
    .line 164
    iget-wide v6, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 165
    .line 166
    iget-wide v8, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 167
    .line 168
    cmp-long v3, v6, v8

    .line 169
    .line 170
    if-ltz v3, :cond_6

    .line 171
    .line 172
    monitor-exit v0

    .line 173
    return v2

    .line 174
    :cond_6
    iget-wide v6, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->c()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v8, v3

    .line 181
    add-long/2addr v6, v8

    .line 182
    iget-wide v8, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 183
    .line 184
    cmp-long v3, v6, v8

    .line 185
    .line 186
    if-lez v3, :cond_7

    .line 187
    .line 188
    monitor-exit v0

    .line 189
    return v2

    .line 190
    :cond_7
    move-object v3, v5

    .line 191
    goto :goto_0

    .line 192
    :cond_8
    iget-wide v6, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 193
    .line 194
    iget-wide v8, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 195
    .line 196
    cmp-long v6, v6, v8

    .line 197
    .line 198
    if-lez v6, :cond_5

    .line 199
    .line 200
    iget-wide v5, v5, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 201
    .line 202
    iget-wide v7, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 203
    .line 204
    cmp-long v5, v5, v7

    .line 205
    .line 206
    if-gez v5, :cond_5

    .line 207
    .line 208
    monitor-exit v0

    .line 209
    return v2

    .line 210
    :cond_9
    if-nez v3, :cond_a

    .line 211
    .line 212
    monitor-exit v0

    .line 213
    return v2

    .line 214
    :cond_a
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 221
    .line 222
    iget-wide v1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 223
    .line 224
    iput-wide v1, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    monitor-exit v0

    .line 232
    return v4

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    throw p1
.end method

.method public addRedownloadSection(Lcom/tencent/halley/downloader/task/section/DataSection;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-wide v0, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_4

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 54
    .line 55
    iget-wide v4, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 56
    .line 57
    iget-wide v6, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_1
    if-eqz v3, :cond_6

    .line 70
    .line 71
    iget-wide v4, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 72
    .line 73
    iget-wide v6, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 74
    .line 75
    cmp-long v2, v4, v6

    .line 76
    .line 77
    if-lez v2, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object p1, v3

    .line 81
    :goto_2
    iget v2, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 82
    .line 83
    iput v2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 84
    .line 85
    iget v2, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 86
    .line 87
    iput v2, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :cond_6
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-lez v1, :cond_7

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 110
    .line 111
    add-int/lit8 v1, v1, -0x1

    .line 112
    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/16 v1, 0x2710

    .line 125
    .line 126
    :goto_3
    iput v1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->parentId:I

    .line 127
    .line 128
    iput v1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p1
.end method

.method public checkAlreadyCompleted()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->countReceivedLen()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public getDownSizeThisTime()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->countReceivedLenAll()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->startSize:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public getHijackRollbackFlow()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 44
    .line 45
    int-to-long v4, v2

    .line 46
    iget-wide v6, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->save:J

    .line 47
    .line 48
    iget-wide v2, v3, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 49
    .line 50
    sub-long/2addr v6, v2

    .line 51
    add-long/2addr v4, v6

    .line 52
    long-to-int v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method public getLastPercentage()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 25
    .line 26
    return v0
.end method

.method public getLastReceivedLength()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getNextSection()Lcom/tencent/halley/downloader/task/section/DataSection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getSectionFromSectionList()Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v2, "nextSection: "

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/DataSection;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v2, "null"

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "TaskDivider"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getSectionFromHijackSectionList()Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public getReadLen()J
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    move-wide v4, v2

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 47
    .line 48
    iget-wide v7, v6, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 49
    .line 50
    iget-wide v9, v6, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 51
    .line 52
    sub-long/2addr v7, v9

    .line 53
    add-long/2addr v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-wide v6, v2

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 77
    .line 78
    iget-wide v9, v8, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 79
    .line 80
    iget-wide v11, v8, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 81
    .line 82
    sub-long/2addr v9, v11

    .line 83
    add-long/2addr v6, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-wide v8, v2

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 103
    .line 104
    iget-wide v11, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 105
    .line 106
    iget-wide v13, v10, Lcom/tencent/halley/downloader/task/section/DataSection;->start:J

    .line 107
    .line 108
    sub-long/2addr v11, v13

    .line 109
    add-long/2addr v8, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    monitor-exit v1

    .line 112
    sub-long/2addr v4, v6

    .line 113
    add-long/2addr v4, v8

    .line 114
    cmp-long v0, v4, v2

    .line 115
    .line 116
    if-lez v0, :cond_4

    .line 117
    .line 118
    return-wide v4

    .line 119
    :cond_4
    return-wide v2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    throw v1
.end method

.method public getReceivedLength()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->countReceivedLen()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public getSection(I)Lcom/tencent/halley/downloader/task/section/DataSection;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 40
    .line 41
    iget v3, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-ne v3, p1, :cond_1

    .line 44
    .line 45
    :try_start_1
    monitor-exit v0

    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    const-string/jumbo v2, "TaskDivider"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 77
    .line 78
    iget v3, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->sectionId:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    if-ne v3, p1, :cond_3

    .line 81
    .line 82
    :try_start_3
    monitor-exit v1

    .line 83
    return-object v2

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :catch_1
    move-exception v0

    .line 87
    const-string/jumbo v2, "TaskDivider"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    const-string/jumbo v0, "TaskDivider"

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v2, "getSection fail. sectionId:"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, ", divider:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->toDbText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    return-object p1

    .line 130
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw p1

    .line 132
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    throw p1
.end method

.method public getSectionFromHijackSectionList()Lcom/tencent/halley/downloader/task/section/DataSection;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 39
    .line 40
    iget-boolean v3, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-wide v3, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->read:J

    .line 45
    .line 46
    iget-wide v5, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->end:J

    .line 47
    .line 48
    cmp-long v3, v3, v5

    .line 49
    .line 50
    if-eqz v3, :cond_1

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
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, v2, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    .line 58
    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return-object v2

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public isReadFinish()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->getReadLen()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public isSelfSection(Lcom/tencent/halley/downloader/task/section/DataSection;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->divider:Lcom/tencent/halley/downloader/task/TaskDivider;

    .line 24
    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public recordLastProgress(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v0, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 47
    .line 48
    cmp-long v0, v0, p1

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    iget-wide p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 53
    .line 54
    :cond_2
    :goto_0
    iput-wide p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 62
    .line 63
    if-le p1, p3, :cond_4

    .line 64
    .line 65
    iget p3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 66
    .line 67
    :cond_4
    :goto_1
    iput p3, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 68
    .line 69
    return-void
.end method

.method public releaseSection(Lcom/tencent/halley/downloader/task/section/DataSection;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Lcom/tencent/halley/downloader/task/section/DataSection;->isRunning:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEtag(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->etag:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->etag:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public setHttpLastModified(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->httpLastModified:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->httpLastModified:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public toDbText()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "3.0"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->totalLen:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastModified:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "|"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->costTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "|"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->flow:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "|"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/section/DataSection;->toDbText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ";"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->sectionList:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/lit8 v2, v2, -0x1

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    const-string/jumbo v1, "|"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "null"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "|"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->etag:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    const-string/jumbo v1, "null"

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->etag:Ljava/lang/String;

    .line 162
    .line 163
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "|"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->httpLastModified:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    const-string/jumbo v1, "null"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->httpLastModified:Ljava/lang/String;

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "|"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 196
    .line 197
    monitor-enter v2

    .line 198
    :try_start_1
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/halley/downloader/task/section/DataSection;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/halley/downloader/task/section/DataSection;->toDbText()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, ";"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->hijackSectionList:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/lit8 v1, v1, -0x1

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    const-string/jumbo v1, "|"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-wide v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastReceivedLength:J

    .line 260
    .line 261
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, ";"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v2, p0, Lcom/tencent/halley/downloader/task/TaskDivider;->lastPercentage:I

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw v0

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/TaskDivider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/task/TaskDivider;->toDbText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
