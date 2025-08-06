.class public Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StrategyLib"
.end annotation


# instance fields
.field private mBackupIp:Ljava/lang/String;

.field private mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

.field private mDirectIp:Ljava/lang/String;

.field private mDnsIP:Ljava/lang/String;

.field private mOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

.field private mPort:I

.field private mStrategyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

.field private updateEnable:Z


# direct methods
.method public constructor <init>(Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->this$0:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->updateEnable:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->ensureData()V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x50

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mPort:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p1
.end method

.method private ensureData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->isWap()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$100()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$200()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private updateStrategyLists()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->updateEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->getInstance()Lcom/tencent/component/network/module/statistics/ProxyStatistics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->getAllowProxy()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->getInstance()Lcom/tencent/component/network/module/statistics/ProxyStatistics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/component/network/module/statistics/ProxyStatistics;->getAPNProxy()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$100()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$200()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$300()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method public addStrategy(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public copyStrageList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public enableUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->updateEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public getBackupIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBackupIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBestId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getBestStrategy()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirectIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mDirectIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDnsIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mDnsIP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOldStrategyInfo()Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mPort:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrategyInfo(I)Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    rem-int/2addr p1, v2

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    if-gtz p1, :cond_2

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_2
    iget v1, v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DomainDirect:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_7

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_BACKUPIP:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 40
    .line 41
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 42
    .line 43
    if-eq v1, v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->Strategy_DOMAIN_FORCE:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 48
    .line 49
    if-eq v1, v2, :cond_7

    .line 50
    .line 51
    if-ne p1, v4, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->updateStrategyLists()V

    .line 54
    .line 55
    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v1, v2, :cond_5

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 76
    .line 77
    iget v5, v5, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 78
    .line 79
    if-ne v2, v5, :cond_4

    .line 80
    .line 81
    move v3, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-lez p1, :cond_6

    .line 87
    .line 88
    if-gt p1, v3, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 91
    .line 92
    sub-int/2addr p1, v4

    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    rem-int/2addr p1, v2

    .line 107
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 112
    .line 113
    :goto_2
    move-object v1, p1

    .line 114
    goto :goto_4

    .line 115
    :cond_7
    if-ne p1, v4, :cond_8

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->updateStrategyLists()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_8
    move v2, v0

    .line 124
    move v1, v3

    .line 125
    :goto_3
    iget-object v5, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v2, v5, :cond_b

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 140
    .line 141
    iget v5, v5, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBestStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 144
    .line 145
    iget v6, v6, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;->id:I

    .line 146
    .line 147
    if-ne v5, v6, :cond_a

    .line 148
    .line 149
    if-gez v1, :cond_9

    .line 150
    .line 151
    move v1, v2

    .line 152
    :cond_9
    move v3, v2

    .line 153
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-le p1, v4, :cond_c

    .line 157
    .line 158
    if-gt p1, v3, :cond_c

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 161
    .line 162
    add-int/lit8 p1, p1, -0x2

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v1, p1

    .line 169
    check-cast v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    if-le p1, v3, :cond_d

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    rem-int/2addr p1, v2

    .line 181
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    move-object v1, p1

    .line 186
    check-cast v1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    const/4 v1, 0x0

    .line 190
    :goto_4
    if-nez v1, :cond_f

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->isWap()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$200()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_5

    .line 203
    :cond_e
    invoke-static {}, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy;->access$100()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 212
    .line 213
    move-object v1, p1

    .line 214
    :cond_f
    return-object v1
.end method

.method public getStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuggestMaxTimes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mStrategyList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public setBackupIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mBackupIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mDirectIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDnsIP(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mDnsIP:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOldStrategyInfo(Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mOldStrategyInfo:Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/network/downloader/strategy/DownloadGlobalStrategy$StrategyLib;->mPort:I

    .line 2
    .line 3
    return-void
.end method
