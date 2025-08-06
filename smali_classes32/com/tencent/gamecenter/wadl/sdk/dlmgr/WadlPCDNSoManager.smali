.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOCK:[B

.field private static final PCDN_TEGTRANS_SDK_SO_NAME:Ljava/lang/String; = "PcdnTegTransSdk"

.field private static final SO_LIST:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "WadlPCDNSoManager"

.field private static volatile instance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;


# instance fields
.field private volatile isPCDNSOReady:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->LOCK:[B

    .line 5
    .line 6
    const-string/jumbo v0, "apollo_pcdn"

    .line 7
    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->SO_LIST:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->lambda$checkAndLoadSoAsync$1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->lambda$checkAndLoadSoAsync$0(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSoReady()Ljava/lang/String;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeDynamicallyLoadedCode"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "PcdnTegTransSdk"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "checkSoReady loadResult isSuccess:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",failInfo:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ",path:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "WadlPCDNSoManager"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getRelatedFilesFolder()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->SO_LIST:[Ljava/lang/String;

    .line 95
    .line 96
    array-length v5, v2

    .line 97
    const/4 v6, 0x0

    .line 98
    move v8, v1

    .line 99
    move v7, v6

    .line 100
    :goto_0
    if-ge v7, v5, :cond_2

    .line 101
    .line 102
    aget-object v9, v2, v7

    .line 103
    .line 104
    new-instance v10, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {p0, v0, v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getSoFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_1

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "checkSoReady soFile:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, ",not exists"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v3, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v8, v6

    .line 147
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    if-eqz v8, :cond_3

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    return-object v4
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->instance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->instance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->instance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->instance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getSoFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "lib"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ".so"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private synthetic lambda$checkAndLoadSoAsync$0(JILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 6

    .line 1
    const-string/jumbo p3, "WadlPCDNSoManager"

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->checkSoReady()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->SO_LIST:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    move v4, p4

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget-object v5, v2, v4

    .line 23
    .line 24
    invoke-direct {p0, v1, v5}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getSoFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 35
    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "checkAndLoadSoAsync,cost:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long/2addr v3, p1

    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",soFolderPath:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    new-array p2, p4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private synthetic lambda$checkAndLoadSoAsync$1(J)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PcdnTegTransSdk"

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "WadlPCDNSoManager"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public checkAndLoadSoAsync()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 7
    .line 8
    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/a;

    .line 9
    .line 10
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;J)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public checkAndLoadSoSync()Z
    .locals 10

    .line 1
    const-string/jumbo v0, "WadlPCDNSoManager"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->checkSoReady()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->SO_LIST:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    move v8, v3

    .line 26
    :goto_0
    if-ge v8, v7, :cond_0

    .line 27
    .line 28
    aget-object v9, v6, v8

    .line 29
    .line 30
    invoke-direct {p0, v5, v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->getSoFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-static {v9}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 41
    .line 42
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "checkAndLoadSoSync,cost:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sub-long/2addr v7, v1

    .line 58
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",soFolderPath:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    new-array v2, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 85
    .line 86
    return v0
.end method

.method public isPCDNSOReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlPCDNSoManager;->isPCDNSOReady:Z

    .line 2
    .line 3
    return v0
.end method
