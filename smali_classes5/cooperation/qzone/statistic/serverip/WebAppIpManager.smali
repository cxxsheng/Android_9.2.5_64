.class public Lcooperation/qzone/statistic/serverip/WebAppIpManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FILE_CACH:Ljava/lang/String; = "webapp_iplist"

.field public static final TAG:Ljava/lang/String; = "WebAppIpManager"

.field private static final sSingleton:Lcooperation/qzone/statistic/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/statistic/Singleton<",
            "Lcooperation/qzone/statistic/serverip/WebAppIpManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private webAppIpMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcooperation/qzone/statistic/serverip/WebAppIpRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/serverip/WebAppIpManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->sSingleton:Lcooperation/qzone/statistic/Singleton;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createFile()Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getInternalCacheDir()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "webapp_iplist"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-object v1
.end method

.method private filterIpRecord(Ljava/util/LinkedHashMap;J)Ljava/util/LinkedHashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcooperation/qzone/statistic/serverip/WebAppIpRecord;",
            ">;J)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcooperation/qzone/statistic/serverip/WebAppIpRecord;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p2, v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-array v2, v2, [Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, [Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    array-length v4, v1

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    if-ge v6, v4, :cond_5

    .line 42
    .line 43
    aget-object v7, v1, v6

    .line 44
    .line 45
    iget-object v8, v7, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    new-array v10, v10, [Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-interface {v9, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, [Ljava/lang/Integer;

    .line 69
    .line 70
    array-length v10, v9

    .line 71
    move v11, v5

    .line 72
    :goto_1
    if-ge v11, v10, :cond_4

    .line 73
    .line 74
    aget-object v12, v9, v11

    .line 75
    .line 76
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    sub-long v13, v2, v13

    .line 87
    .line 88
    cmp-long v13, v13, p2

    .line 89
    .line 90
    if-lez v13, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v12, v10, -0x1

    .line 96
    .line 97
    if-ne v11, v12, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    iget-wide v12, v7, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->sSingleton:Lcooperation/qzone/statistic/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcooperation/qzone/statistic/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 9
    .line 10
    return-object v0
.end method

.method public static isValidServerInfo(LQMF_PROTOCAL/QmfServerInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, LQMF_PROTOCAL/QmfServerInfo;->ipWebapp:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v2, p0, LQMF_PROTOCAL/QmfServerInfo;->changeTime:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long p0, v2, v4

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget p0, v1, LQMF_PROTOCAL/QmfClientIpInfo;->ClientIpv4:I

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public declared-synchronized addWebAppIpRecord(LQMF_PROTOCAL/QmfServerInfo;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "WebAppIpManager"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "addWebAppIpRecord--changeTime:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p1, LQMF_PROTOCAL/QmfServerInfo;->changeTime:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", Ipv4:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, LQMF_PROTOCAL/QmfServerInfo;->ipWebapp:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 34
    .line 35
    iget v2, v2, LQMF_PROTOCAL/QmfClientIpInfo;->ClientIpv4:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-wide v1, p1, LQMF_PROTOCAL/QmfServerInfo;->changeTime:J

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 76
    .line 77
    invoke-direct {v0}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    iget-wide v2, p1, LQMF_PROTOCAL/QmfServerInfo;->changeTime:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-wide v1, p1, LQMF_PROTOCAL/QmfServerInfo;->changeTime:J

    .line 92
    .line 93
    iput-wide v1, v0, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 94
    .line 95
    iget-object p1, p1, LQMF_PROTOCAL/QmfServerInfo;->ipWebapp:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 96
    .line 97
    iget p1, p1, LQMF_PROTOCAL/QmfClientIpInfo;->ClientIpv4:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->addIpAdress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public declared-synchronized persistence()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "WebAppIpManager"

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "---persistence--mapsize:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :try_start_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "QZoneSetting"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "LatestWebappIPRecordSeconds"

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x3c

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->webAppIpMap:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    mul-int/lit16 v2, v2, 0x3e8

    .line 71
    .line 72
    int-to-long v4, v2

    .line 73
    invoke-direct {p0, v3, v4, v5}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->filterIpRecord(Ljava/util/LinkedHashMap;J)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v3, "WebAppIpManager"

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "---persistence--filterIpRecord after mapsize:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v6, v4

    .line 106
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v5, "QZoneSetting"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "LatestWebappTimeStampCount"

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    invoke-virtual {v3, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    new-array v6, v6, [Ljava/lang/Long;

    .line 140
    .line 141
    invoke-interface {v5, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, [Ljava/lang/Long;

    .line 146
    .line 147
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    array-length v6, v5

    .line 151
    if-le v3, v6, :cond_4

    .line 152
    .line 153
    move v3, v6

    .line 154
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v8, v6, -0x1

    .line 160
    .line 161
    :goto_1
    sub-int v9, v6, v3

    .line 162
    .line 163
    if-lt v8, v9, :cond_5

    .line 164
    .line 165
    aget-object v9, v5, v8

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v8, v8, -0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 208
    .line 209
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    const-string/jumbo v6, "WebAppIpManager"

    .line 216
    .line 217
    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v8, "persistence record--changetime: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v8, v5, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 230
    .line 231
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, ", ip:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v8, v5, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v6, v1, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {v5, v2, v4}, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->writeToParcel(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->createFile()Ljava/io/File;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    new-instance v3, Ljava/io/FileOutputStream;

    .line 274
    .line 275
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    .line 281
    move-object v0, v3

    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v1

    .line 284
    move-object v0, v3

    .line 285
    goto :goto_5

    .line 286
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 287
    .line 288
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_0
    move-exception v0

    .line 293
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception v1

    .line 298
    :goto_5
    :try_start_5
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 299
    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :catch_1
    move-exception v0

    .line 308
    goto :goto_4

    .line 309
    :cond_9
    :goto_6
    monitor-exit p0

    .line 310
    return-void

    .line 311
    :catchall_2
    move-exception v1

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :catch_2
    move-exception v0

    .line 319
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 323
    :cond_b
    :goto_8
    monitor-exit p0

    .line 324
    return-void

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    monitor-exit p0

    .line 327
    throw v0
.end method

.method public declared-synchronized report()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getInternalCacheDir()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "webapp_iplist"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    long-to-int v2, v4

    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    new-instance v4, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v2, v1

    .line 70
    move-object v4, v2

    .line 71
    :goto_0
    if-nez v2, :cond_2

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :try_start_3
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :cond_2
    :try_start_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    array-length v5, v2

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {v3, v2, v6, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const-string/jumbo v5, "WebAppIpManager"

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "report--count : "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v5, v0, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_2
    if-ge v6, v2, :cond_4

    .line 137
    .line 138
    :try_start_6
    sget-object v1, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 147
    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception v2

    .line 153
    goto :goto_5

    .line 154
    :cond_4
    if-eqz v4, :cond_5

    .line 155
    .line 156
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_2
    move-exception v1

    .line 161
    :try_start_8
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_3
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_4

    .line 170
    :catch_3
    move-exception v2

    .line 171
    move-object v5, v1

    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v3, v1

    .line 175
    :goto_4
    move-object v1, v4

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :catch_4
    move-exception v2

    .line 179
    move-object v3, v1

    .line 180
    move-object v5, v3

    .line 181
    :goto_5
    move-object v1, v4

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v3, v1

    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :catch_5
    move-exception v2

    .line 188
    move-object v3, v1

    .line 189
    move-object v5, v3

    .line 190
    :goto_6
    :try_start_9
    invoke-static {v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catch_6
    move-exception v1

    .line 200
    :try_start_b
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_7
    if-eqz v3, :cond_7

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    :goto_8
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_8
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-object v3, v2, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverIpMap:Lcooperation/qzone/statistic/serverip/WebAppIpRecord$FixedSizeLinkedHashMap;

    .line 227
    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_a

    .line 256
    .line 257
    const-string/jumbo v5, "WebAppIpManager"

    .line 258
    .line 259
    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "reportCrashRelatedServerIP--ip : "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, ", serverChangeTime:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-wide v7, v2, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 281
    .line 282
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v5, v0, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget-wide v5, v2, Lcooperation/qzone/statistic/serverip/WebAppIpRecord;->serverChangeTime:J

    .line 297
    .line 298
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v4, v5}, Lcooperation/qzone/statistic/AccManager;->reportCrashRelatedServerIP(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_b
    monitor-exit p0

    .line 307
    return-void

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    :goto_b
    if-eqz v1, :cond_c

    .line 310
    .line 311
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :catchall_4
    move-exception v0

    .line 316
    goto :goto_d

    .line 317
    :catch_7
    move-exception v1

    .line 318
    :try_start_d
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_c
    if-eqz v3, :cond_d

    .line 322
    .line 323
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 327
    :goto_d
    monitor-exit p0

    .line 328
    throw v0
.end method
