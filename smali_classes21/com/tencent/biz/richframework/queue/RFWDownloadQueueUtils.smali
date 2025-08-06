.class public Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static copyDownloadTaskStateData(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "copyDownloadTaskStateData  params error"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "DQ-RFWDownloadQueueUtils"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getBusinessKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getFilePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setFilePath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getPercent()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setPercent(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getDownloadedLength()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setDownloadedLength(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getTotalLength()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setTotalLength(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setExtMap(Ljava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static mapToString(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "mapToString  params error"

    .line 10
    .line 11
    .line 12
    aput-object v2, v1, v0

    .line 13
    .line 14
    const-string/jumbo v0, "DQ-RFWDownloadQueueUtils"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, ""

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "{"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, ", "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ": "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move v1, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo p0, "}"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static stateDataTransformTask(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;Landroid/os/Handler;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;)Lcom/tencent/biz/richframework/queue/RFWDownloadTask;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p2, v1, p1, p3}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;-><init>(Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/biz/richframework/queue/RFWDownloadStateProgressBox;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getPercent()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setPercent(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getDownloadedLength()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setDownloadedLength(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getTotalLength()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setTotalLength(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getFilePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setFilePath(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getExtMap()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->setExtMap(Ljava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const-string/jumbo p3, "stateDataTransformTask  params error"

    .line 69
    .line 70
    .line 71
    aput-object p3, p1, p2

    .line 72
    .line 73
    const-string/jumbo p2, "DQ-RFWDownloadQueueUtils"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static taskListTransformStateDataList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTask;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;->taskTransformStateData(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static taskTransformStateData(Lcom/tencent/biz/richframework/queue/RFWDownloadTask;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getStrategy()Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getStrategy()Lcom/tencent/biz/richframework/queue/RFWDownloadQueueStrategy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;->getBusinessKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setFilePath(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getPercent()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setPercent(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getDownloadedLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setDownloadedLength(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getTotalLength()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setTotalLength(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTask;->getExtMap()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->setExtMap(Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const-string/jumbo v2, "taskTransformStateData  params error"

    .line 77
    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const-string/jumbo v1, "DQ-RFWDownloadQueueUtils"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
