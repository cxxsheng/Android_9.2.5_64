.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/cg;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cg;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lzp2/ax;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->lambda$getChannelHeartbeat$2(Lzp2/ax;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->lambda$fetchAudioLiveChannelGroupListAndCallbackDirect$4(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/t;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->lambda$fetchGuestGuildWithChannelListAndJoinSig$0(Lzp2/t;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertCategoryListModel(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/HashMap;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getChannelList()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getCategoryType()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;->getChannelList()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    return-object p1
.end method

.method public static synthetic d(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->lambda$enterAudioLiveChannelAndCallbackDirect$3(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/aw;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->lambda$fetchGuildWithChannels$1(Lzp2/aw;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getEmptyIGProSecurityResult()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$6;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private static synthetic lambda$enterAudioLiveChannelAndCallbackDirect$3(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Laq2/x;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic lambda$fetchAudioLiveChannelGroupListAndCallbackDirect$4(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Laq2/ac;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchGuestGuildWithChannelListAndJoinSig$0(Lzp2/t;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/16 v1, -0x5c

    .line 7
    .line 8
    const-string/jumbo v2, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u3002"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move/from16 p2, v1

    .line 19
    .line 20
    move-object/from16 p3, v2

    .line 21
    .line 22
    move-object/from16 p4, v3

    .line 23
    .line 24
    move-object/from16 p5, v4

    .line 25
    .line 26
    move-object/from16 p6, v5

    .line 27
    .line 28
    move/from16 p7, v6

    .line 29
    .line 30
    move-object/from16 p8, v7

    .line 31
    .line 32
    invoke-interface/range {p1 .. p8}, Lzp2/t;->a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->getCategoryList()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->getUncategorizedChannels()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->getChannelMap()Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->convertCategoryListModel(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/HashMap;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 61
    .line 62
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x1258ExtendRsp;

    .line 66
    .line 67
    move-object/from16 v1, p9

    .line 68
    .line 69
    invoke-direct {v13, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x1258ExtendRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 70
    .line 71
    .line 72
    move-object v6, p1

    .line 73
    move/from16 v7, p3

    .line 74
    .line 75
    move-object/from16 v8, p4

    .line 76
    .line 77
    move-object/from16 v9, p5

    .line 78
    .line 79
    move/from16 v12, p8

    .line 80
    .line 81
    invoke-interface/range {v6 .. v13}, Lzp2/t;->a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x3e8

    .line 85
    .line 86
    move/from16 v3, p2

    .line 87
    .line 88
    if-ne v3, v1, :cond_1

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "guildId\uff1a"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " sourceType == VISITOR_PEAK_FETCH return"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v2, "[gpro_sdk]"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "fetchGuestGuildWithChannelListAndJoinSig"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qf(Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/eo;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private synthetic lambda$fetchGuildWithChannels$1(Lzp2/aw;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p4, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, p3, v0}, Lzp2/aw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProFetchGuildWithChannelsRsp;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildId:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->guildInit:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->categoryList:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->uncategorizedChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;->channelMap:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->convertCategoryListModel(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/HashMap;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;

    .line 34
    .line 35
    invoke-direct {v1, p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2, p3, v1}, Lzp2/aw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProFetchGuildWithChannelsRsp;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic lambda$getChannelHeartbeat$2(Lzp2/ax;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzp2/ax;->a(ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public addChannelSubscribeBubbleShow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->yl(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public addGuild(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p2, -0x5a

    .line 16
    .line 17
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p4, p2, p3, v0, v0}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "guildId : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "[gpro_sdk]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "addGuild"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Gd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public addGuildStateListener(Lzp2/bu;)V
    .locals 1
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->rl(Lzp2/bu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addGuildWithOption(Lcom/tencent/mobileqq/qqguildsdk/data/az;Lzp2/bw;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "guildId : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/az;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "[gpro_sdk]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "addGuildWithOption"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/16 p1, -0x5a

    .line 51
    .line 52
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {p2, p1, v0, v1, v1}, Lzp2/bw;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Hd(Lcom/tencent/mobileqq/qqguildsdk/data/az;Lzp2/bw;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGProGlobalService:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addUserToGuildBlackList(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fm;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/16 v0, -0x5a

    .line 21
    .line 22
    invoke-interface {p4, v0, p2, p3}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "guildId : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "[gpro_sdk]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "kickGuildUsers"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez p3, :cond_2

    .line 54
    .line 55
    new-instance p3, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 56
    .line 57
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_2
    move-object v4, p3

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move-object v5, p4

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gg(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public appAuthorization(Ljava/lang/String;Lzp2/a;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Id(Ljava/lang/String;Lzp2/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public authScreenShared(Ljava/lang/String;Ljava/lang/String;Lzp2/cp;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Jd(Ljava/lang/String;Ljava/lang/String;Lzp2/cp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 v0, -0x5a

    .line 33
    .line 34
    invoke-interface {p3, v0, p1, p2}, Lzp2/cp;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public batchSetBoolField(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V
    .locals 1
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "batchSetBoolField"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, -0x5a

    .line 42
    .line 43
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Kd(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public batchSetIntField(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V
    .locals 1
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "batchSetIntField"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, -0x5a

    .line 42
    .line 43
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ld(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public batchUpdateChannelsMsgNotifyType(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/f;",
            ">;",
            "Lzp2/c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, -0x5a

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p3, v0, v1, p1, v1}, Lzp2/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, " guildId \uff1a "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " channelMsgNotifyList \uff1a "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "[gpro_sdk]"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "batchUpdateChannelsMsgNotifyType"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Md(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public bindAppRole(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Nd(Ljava/lang/String;Ljava/lang/String;ILzp2/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public cancelChannelTopMsg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/cd;)V
    .locals 1
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[gpro_sdk]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "cancelChannelTopMsg"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/16 p1, -0x5a

    .line 51
    .line 52
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 53
    .line 54
    .line 55
    invoke-interface {p4, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Wl()Lgq2/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0, p3, p4}, Lgq2/e;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/ArrayList;Lzp2/cd;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public changeChannelCategoryName(Ljava/lang/String;JLjava/lang/String;Lzp2/bh;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->d(Ljava/lang/String;JLjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 p3, -0x5a

    .line 20
    .line 21
    invoke-interface {p5, p3, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p2

    .line 29
    move-object v4, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Em(Ljava/lang/String;JLjava/lang/String;Lzp2/bh;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public checkUserBannedSpeakInChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/f;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "guildId\uff1a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " channelId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " tinyId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "[gpro_sdk]"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "checkUserBannedSpeakInChannel"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    const/16 p3, -0x5a

    .line 84
    .line 85
    invoke-interface {p4, p3, p1, p2}, Lzp2/f;->a(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    return-void
.end method

.method public closeChannelTopMsg(Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V
    .locals 2
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[gpro_sdk]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "closeChannelTopMsg"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/16 p1, -0x5a

    .line 51
    .line 52
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Wl()Lgq2/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0, p3}, Lgq2/e;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/cd;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public convert2GProNotice(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->E(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public convert2GWGProNotice(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/co;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->a0(Lcom/tencent/mobileqq/qqguildsdk/data/co;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public convert2GuildScheduleInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public convertToGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "kernelGuildService is no run"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "[gpro_sdk]"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sl(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;ILcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public convertToGuildInviteInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ez;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "kernelGuildService is no run"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[gpro_sdk]"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->tl(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/ez;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public createChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    if-eqz v7, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v8, p0

    .line 31
    iget-object v0, v8, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-wide v3, p3

    .line 36
    move v5, p5

    .line 37
    move-object v6, p6

    .line 38
    move-object/from16 v7, p7

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Fm(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v8, p0

    .line 45
    const/16 v0, -0x5a

    .line 46
    .line 47
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v7, v0, v1, v2, v2}, Lzp2/g;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "guildId : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-object v1, p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "[gpro_sdk]"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "createChannelWithId"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    move-object v8, p0

    .line 84
    :goto_1
    return-void
.end method

.method public createChannelCategory(Ljava/lang/String;Ljava/lang/String;Lzp2/bh;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, -0x5a

    .line 20
    .line 21
    invoke-interface {p3, v0, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Gm(Ljava/lang/String;Ljava/lang/String;Lzp2/bh;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public createDirectMsgSession(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzp2/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Ud(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public createLinkChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLzp2/be;)V
    .locals 7

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-wide v4, p3

    .line 33
    move-object v6, p5

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Hm(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLzp2/be;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/16 p2, -0x5a

    .line 39
    .line 40
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 41
    .line 42
    .line 43
    invoke-interface {p5, p2, p3}, Lzp2/be;->onResult(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "guildId : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "createChannelWithId"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public createRole(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fn;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Im(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "guildId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", createInfo: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "[gpro_sdk]"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "createRole"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/16 p1, -0x5a

    .line 72
    .line 73
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-interface {p4, p1, p2, p3, p3}, Lzp2/i;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public createSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lzp2/cf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Lzp2/cf;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "guildId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", channelId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "[gpro_sdk]"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "createSchedule"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 p2, -0x5a

    .line 73
    .line 74
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 75
    .line 76
    .line 77
    invoke-interface {p4, p2, p3, p1}, Lzp2/cf;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public createScheduleLimitQuery(Ljava/lang/String;Lzp2/cg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "createScheduleLimitQuery"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v1, -0x5a

    .line 46
    .line 47
    invoke-interface {p2, v1, p1, v0}, Lzp2/cg;->onCreateScheduleLimitQuery(ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->c(Ljava/lang/String;Lzp2/cg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public dealNotice(Ljava/lang/String;Ljava/lang/String;Lzp2/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ae(Ljava/lang/String;Ljava/lang/String;Lzp2/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public decodeGProLiveRoomInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "kernelGuildService is no run"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[gpro_sdk]"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->be([B)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public decodeGuildScheduleInfo([B)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[gpro_sdk]"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "kernelGuildService is no run"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->xl([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "decodeScheduleInfo is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->m0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGProGlobalService:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public deleteRole(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .locals 2
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ce(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "guildId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", roleId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "[gpro_sdk]"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "deleteRole"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    const/16 v0, -0x5a

    .line 68
    .line 69
    invoke-interface {p3, v0, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public editSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ILzp2/ch;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move v5, p4

    .line 31
    move-object v6, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;ILzp2/ch;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "guildId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", channelId:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "[gpro_sdk]"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "editSchedule"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 p2, -0x5a

    .line 78
    .line 79
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 80
    .line 81
    .line 82
    invoke-interface {p5, p2, p3, p1}, Lzp2/ch;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public enterAudioLiveChannelAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ce;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ce;-><init>(Laq2/x;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ee(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchArchiveArkData(Ljava/lang/String;Ljava/lang/String;[BILzp2/l;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->fe(Ljava/lang/String;Ljava/lang/String;[BILzp2/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public fetchAudioLiveChannelGroupListAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cc;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cc;-><init>(Laq2/ac;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ge(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchCategoryAdminMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .locals 9
    .param p6    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 28
    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move v6, p4

    .line 36
    move v7, p5

    .line 37
    move-object v8, p6

    .line 38
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Qm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "guildId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", categoryId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", roleId: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", count: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", isForce: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "[gpro_sdk]"

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "fetchChannelAdminMemberList"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/16 v1, -0x5a

    .line 106
    .line 107
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v0, p6

    .line 117
    invoke-interface/range {v0 .. v5}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public fetchChannelAdminInfoList(Ljava/lang/String;Ljava/lang/String;Lzp2/e;)V
    .locals 1
    .param p3    # Lzp2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->he(Ljava/lang/String;Ljava/lang/String;Lzp2/e;)V

    return-void
.end method

.method public fetchChannelAdminInfoList(Ljava/lang/String;Lzp2/e;)V
    .locals 1
    .param p2    # Lzp2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "0"

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchChannelAdminInfoList(Ljava/lang/String;Ljava/lang/String;Lzp2/e;)V

    return-void
.end method

.method public fetchChannelAdminMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .locals 9
    .param p6    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 28
    .line 29
    const-string/jumbo v4, "0"

    .line 30
    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v5, p3

    .line 35
    move v6, p4

    .line 36
    move v7, p5

    .line 37
    move-object v8, p6

    .line 38
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Qm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "guildId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", channelId: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", roleId: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", count: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", isForce: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "[gpro_sdk]"

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "fetchChannelAdminMemberList"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/16 v1, -0x5a

    .line 106
    .line 107
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v0, p6

    .line 117
    invoke-interface/range {v0 .. v5}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public fetchChannelInfoWithCategory(Ljava/lang/String;Ljava/lang/String;ILzp2/n;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ie(Ljava/lang/String;Ljava/lang/String;ILzp2/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchChannelList(Ljava/lang/String;Lzp2/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->le(Ljava/lang/String;Lzp2/o;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchChannelListForJump(JLzp2/ba;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/ba;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->me(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchChannelLiveableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/f;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->oe(Ljava/lang/String;Ljava/lang/String;I[BLbq2/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public fetchChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/g;)V
    .locals 1
    .param p3    # Lbq2/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->pe(Ljava/lang/String;Ljava/lang/String;Lbq2/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchChannelUnlivableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/j;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->se(Ljava/lang/String;Ljava/lang/String;I[BLbq2/j;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public fetchChannelUnlivableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/k;)V
    .locals 1
    .param p3    # Lbq2/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->te(Ljava/lang/String;Ljava/lang/String;Lbq2/k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchChannelUserPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/n;)V
    .locals 1
    .param p4    # Lbq2/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->we(Ljava/lang/String;Ljava/lang/String;ILbq2/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchComments(Ljava/lang/String;Ljava/lang/String;JJJJLzp2/p;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-wide/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v8, p7

    .line 18
    .line 19
    move-wide/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ae(Ljava/lang/String;Ljava/lang/String;JJJJLzp2/p;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public fetchDirectMsgBlack(Ljava/lang/String;Lzp2/q;)V
    .locals 1
    .param p2    # Lzp2/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Be(Ljava/lang/String;Lzp2/q;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchDirectMsgStatus(Lzp2/r;)V
    .locals 1
    .param p1    # Lzp2/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ce(Lzp2/r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchFeedsNotifySwitch(Lzp2/k;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->De(Lzp2/k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guildId\uff1a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "[gpro_sdk]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "fetchGuestGuild"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/16 p1, -0x5a

    .line 43
    .line 44
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p3, p1, p2, v0, v0}, Lzp2/s;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const/16 p2, 0x13

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x2

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;

    .line 61
    .line 62
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/s;)V

    .line 63
    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Al(Ljava/lang/String;ZILzp2/v;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qf(Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/eo;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public fetchGuestGuildWithChannelListAndJoinSig(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lzp2/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cb;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/t;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Jm(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchGuildInfoByAppIdentity(Lcom/tencent/mobileqq/qqguildsdk/data/cj;Ljava/lang/String;Ljava/lang/String;Lzp2/u;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cj;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "fetchGuildInfoByAppIdentity"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "identity need both appid and orgID"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "[gpro_sdk]"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/16 p1, -0x5a

    .line 28
    .line 29
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-interface {p4, p1, p2, p3, p3}, Lzp2/u;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fa;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ee(Lcom/tencent/mobileqq/qqguildsdk/data/cj;Ljava/lang/String;Ljava/lang/String;Lzp2/u;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public fetchGuildInfoByInviteCode(Ljava/lang/String;Lzp2/aa;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v2, -0x5a

    .line 16
    .line 17
    const-string/jumbo v3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    invoke-interface/range {v1 .. v7}, Lzp2/aa;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "inviteCode: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "[gpro_sdk]"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "fetchGuildInfoByInviteCode"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fe(Ljava/lang/String;Lzp2/aa;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public fetchGuildInfoByInviteCodeAndContentID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/z;)V
    .locals 8

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v2, -0x5a

    .line 22
    .line 23
    const-string/jumbo v3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p5

    .line 31
    invoke-interface/range {v1 .. v7}, Lzp2/z;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/dv;Lcom/tencent/mobileqq/qqguildsdk/data/dl;)V

    .line 32
    .line 33
    .line 34
    new-instance p5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "inviteCode: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", contentID: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " shortUrl:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " markType:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "[gpro_sdk]"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "fetchGuildInfoByInviteCodeAndContentID"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    move-object v2, p2

    .line 93
    move-object v3, p3

    .line 94
    move v4, p4

    .line 95
    move-object v5, p5

    .line 96
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/z;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public fetchGuildInfoOnly(Ljava/lang/String;ILzp2/v;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "guildId : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "[gpro_sdk]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "fetchGuildInfoWithSource"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->zl(Ljava/lang/String;ZILzp2/v;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "guildId : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "[gpro_sdk]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "fetchGuildInfoWithSource"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Al(Ljava/lang/String;ZILzp2/v;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public fetchGuildSearchSwitch(Ljava/lang/String;Lzp2/w;)V
    .locals 3
    .param p2    # Lzp2/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "fetchGuildSearchSwitch"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    const/16 v1, -0x5a

    .line 46
    .line 47
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1, v2, p1, v0}, Lzp2/w;->onFetchGuildSearchSwitch(ILjava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->He(Ljava/lang/String;Lzp2/w;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public fetchGuildSpeakableMemberList(Ljava/lang/String;Z[BLbq2/p;)V
    .locals 1
    .param p4    # Lbq2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ie(Ljava/lang/String;Z[BLbq2/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchGuildSpeakableRoleList(Ljava/lang/String;ZLbq2/q;)V
    .locals 1
    .param p3    # Lbq2/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Je(Ljava/lang/String;ZLbq2/q;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchGuildSpeakableRule(Ljava/lang/String;Lzp2/au;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ke(Ljava/lang/String;Lzp2/au;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchGuildSpeakableThreshold(Ljava/lang/String;Lzp2/x;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Le(Ljava/lang/String;Lzp2/x;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchGuildWithChannels(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Lzp2/aw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cf;

    .line 10
    .line 11
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cf;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/aw;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Me(ILcom/tencent/mobileqq/qqguildsdk/data/genc/cd;Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildWithChannelsCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public fetchIsLiveChannelOpen(Ljava/lang/String;Lzp2/ab;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "guildId\uff1a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v0, "[gpro_sdk]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "fetchIsLiveChannelOpen"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v1, -0x5a

    .line 47
    .line 48
    invoke-interface {p2, v1, p1, v0}, Lzp2/ab;->a(ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ne(Ljava/lang/String;Lzp2/ab;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public fetchIsVoiceChannelOpen(Ljava/lang/String;Lzp2/ac;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "guildId\uff1a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v0, "[gpro_sdk]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "fetchIsVoiceChannelOpen"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v1, -0x5a

    .line 47
    .line 48
    invoke-interface {p2, v1, p1, v0}, Lzp2/ac;->a(ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Oe(Ljava/lang/String;Lzp2/ac;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public fetchLatestComments(Ljava/lang/String;Ljava/lang/String;JJLzp2/p;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-wide v4, p3

    .line 14
    move-wide v6, p5

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Pe(Ljava/lang/String;Ljava/lang/String;JJLzp2/p;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public fetchLiveChannelAnchorList(Ljava/lang/String;Ljava/lang/String;Lzp2/ad;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qe(Ljava/lang/String;Ljava/lang/String;Lzp2/ad;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "guildId\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", channelId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "[gpro_sdk]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "fetchLiveChannelAnchorList"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 p2, -0x5a

    .line 70
    .line 71
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p2, v0, p1}, Lzp2/ad;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public fetchLiveChannelBannedUserList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ae;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Re(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ae;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "guildId\uff1a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " channelId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " roomId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "[gpro_sdk]"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "fetchLiveChannelBannedUserList"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 p2, -0x5a

    .line 85
    .line 86
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 87
    .line 88
    .line 89
    invoke-interface {p4, p2, p3, p1}, Lzp2/ae;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "invalid params: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "[gpro_sdk]"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "fetchLiveRoomInfo"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/16 v3, -0x5a

    .line 39
    .line 40
    const-string/jumbo v4, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, p2

    .line 55
    invoke-interface/range {v2 .. v7}, Lzp2/af;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Se(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public fetchLiveSecurityTips(Lzp2/ag;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Te(Lzp2/ag;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public fetchMVPFeedsFromServerWithNonUiThreadCallback(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ue(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;Laq2/ax;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public fetchMemberListWithRole(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V
    .locals 9
    .param p5    # Lzp2/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", count: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", isForce: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "[gpro_sdk]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "fetchMemberListWithRole"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    const/16 v4, -0x5a

    .line 69
    .line 70
    const-string/jumbo v5, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object v3, p5

    .line 80
    invoke-interface/range {v3 .. v8}, Lzp2/ai;->a(ILjava/lang/String;ZILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    move-object v4, p2

    .line 88
    move v5, p3

    .line 89
    move v6, p4

    .line 90
    move-object v7, p5

    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Km(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public fetchMemberRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V
    .locals 7
    .param p5    # Lzp2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Lm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, "guildId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", tinyId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "[gpro_sdk]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "fetchMemberRoleList"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    const/16 p3, -0x5a

    .line 73
    .line 74
    invoke-interface {p5, p3, p1, p2}, Lzp2/ak;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public fetchNewestNotice(ILjava/lang/String;Lzp2/al;)V
    .locals 1
    .param p3    # Lzp2/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Xe(ILjava/lang/String;Lzp2/al;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchNonRoleMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V
    .locals 9
    .param p7    # Lzp2/am;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p4}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move v6, p5

    .line 29
    move v7, p6

    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    move-object v0, p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "guildId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", channelId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v2, p2

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", roleId: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-object v2, p4

    .line 69
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", count: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move v2, p5

    .line 79
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", isForce: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move v2, p6

    .line 89
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "[gpro_sdk]"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "fetchNonRoleMemberList"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/16 v3, -0x5a

    .line 111
    .line 112
    const-string/jumbo v4, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 113
    .line 114
    .line 115
    move-object/from16 v5, p7

    .line 116
    .line 117
    invoke-interface {v5, v3, v4, v1, v2}, Lzp2/am;->a(ILjava/lang/String;ZLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public fetchRecommendChannel(IILzp2/ao;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Ze(IILzp2/ao;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public fetchRemainAtSetInfo(Ljava/lang/String;Lzp2/m;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, -0x5a

    .line 20
    .line 21
    invoke-interface {p2, v2, v0, v1}, Lzp2/m;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ey;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "guildId : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "[gpro_sdk]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "fetchRemainAtSetInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->af(Ljava/lang/String;Lzp2/m;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public fetchRole(Ljava/lang/String;Ljava/lang/String;ZILzp2/ap;)V
    .locals 7
    .param p5    # Lzp2/ap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Nm(Ljava/lang/String;Ljava/lang/String;ZILzp2/ap;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, "guildId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", roleId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "[gpro_sdk]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "fetchRole"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    const/16 p3, -0x5a

    .line 73
    .line 74
    invoke-interface {p5, p3, p1, p2}, Lzp2/ap;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public fetchRoleList(Ljava/lang/String;IILzp2/aq;)V
    .locals 1
    .param p4    # Lzp2/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Om(Ljava/lang/String;IILzp2/aq;)V

    return-void
.end method

.method public fetchRoleList(Ljava/lang/String;ILzp2/aq;)V
    .locals 1
    .param p3    # Lzp2/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchRoleList(Ljava/lang/String;IILzp2/aq;)V

    return-void
.end method

.method public fetchRoleListWithPermission(Ljava/lang/String;ILbq2/a;)V
    .locals 1
    .param p3    # Lbq2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Pm(Ljava/lang/String;ILbq2/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchRoleMemberList(Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .locals 9
    .param p5    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    const-string/jumbo v3, "0"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0"

    .line 27
    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v5, p2

    .line 31
    move v6, p3

    .line 32
    move v7, p4

    .line 33
    move-object v8, p5

    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Qm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "guildId: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", roleId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", count: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", isForce: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "[gpro_sdk]"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "fetchRoleMemberList"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    const/16 v1, -0x5a

    .line 93
    .line 94
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v0, p5

    .line 104
    invoke-interface/range {v0 .. v5}, Lzp2/ar;->a(ILjava/lang/String;IZLjava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public fetchRoleWithPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V
    .locals 1
    .param p4    # Lbq2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Rm(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public fetchShareInfo(Ljava/lang/String;Ljava/lang/String;I[BZLjava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;Lzp2/at;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[BZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;",
            "Lzp2/at;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p8

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v2, -0x5a

    .line 19
    .line 20
    const-string/jumbo v3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p8

    .line 34
    .line 35
    invoke-interface/range {v1 .. v11}, Lzp2/at;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "guildId : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "[gpro_sdk]"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "fetchShareInfo0x10c3"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    move-object v2, p1

    .line 68
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;-><init>()V

    .line 71
    .line 72
    .line 73
    move v4, p3

    .line 74
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->h(I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->g([B)V

    .line 80
    .line 81
    .line 82
    move/from16 v4, p5

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->k(Z)V

    .line 85
    .line 86
    .line 87
    if-nez p6, :cond_1

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v4, p6

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->l(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    if-nez p7, :cond_2

    .line 101
    .line 102
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;

    .line 103
    .line 104
    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object/from16 v4, p7

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;

    .line 124
    .line 125
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/at;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v4

    .line 129
    move-wide p2, v5

    .line 130
    move-wide/from16 p4, v7

    .line 131
    .line 132
    move-object/from16 p6, v3

    .line 133
    .line 134
    move-object/from16 p7, v2

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s2(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/bk;Laq2/bf;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lzp2/br;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V

    return-void
.end method

.method public fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lzp2/br;",
            ")V"
        }
    .end annotation

    if-eqz p6, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Tm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/16 p4, -0x5a

    const-string/jumbo p5, "\u4f20\u53c2\u6570\u9519\u8bef"

    invoke-interface {p6, p4, p5, p2, p3}, Lzp2/br;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "guildId : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[gpro_sdk]"

    const-string/jumbo p3, "fetchUserInfo"

    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lzp2/br;",
            ")V"
        }
    .end annotation

    const-string/jumbo v2, "0"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V

    return-void
.end method

.method public fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lzp2/br;",
            ")V"
        }
    .end annotation

    const-string/jumbo v2, "0"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V

    return-void
.end method

.method public fetchVisibleMemberListByTinyId(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lzp2/av;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/av;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/av;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, p3, v0, p1, p2}, Lzp2/av;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 44
    .line 45
    const/16 v5, 0x66

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v4, p3

    .line 50
    move-object v6, p4

    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->hf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILzp2/av;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "guildId: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", channelId: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "[gpro_sdk]"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "getChannelMemberList"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/16 p3, -0x5a

    .line 100
    .line 101
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, p3, v0, p1, p2}, Lzp2/av;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getActiveLiveAudioChannelNumV2(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->jf(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bb;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "guildId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", categoryTypeSize: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "[gpro_sdk]"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "refreshPollingData"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getAppAuthorizationInfo(Ljava/lang/String;ILzp2/bf;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->kf(Ljava/lang/String;ILzp2/bf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->lf(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getAppRoleList(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->mf(Ljava/lang/String;Ljava/lang/String;[BLzp2/bg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getAssociativeWords(Ljava/lang/String;Lzp2/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->nf(Ljava/lang/String;Lzp2/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAvatarUrl(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->of(Ljava/lang/String;JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getBindClientService(ILjava/lang/String;[BLzp2/bj;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->pf(ILjava/lang/String;[BLzp2/bj;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getBoardPermission(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wf(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public getCategoryPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Rl()Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "guildId\uff1a"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "[gpro_sdk]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getChannelCategoryList"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Cl(Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cd;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cd;-><init>(Lzp2/ax;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->uf(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getChannelInvisibleMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/d;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->je(Ljava/lang/String;Ljava/lang/String;I[BLbq2/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getChannelInvisibleRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/e;)V
    .locals 1
    .param p3    # Lbq2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ke(Ljava/lang/String;Ljava/lang/String;Lbq2/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getChannelList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->El(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public getChannelListForSelector(Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "getChannelListForSelector categoryInfo="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "[gpro_sdk]"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "getChannelListForSelector channelInfo="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_b

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v2, :cond_2

    .line 141
    .line 142
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 147
    .line 148
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryType()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 181
    .line 182
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 232
    .line 233
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eq v5, v2, :cond_7

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eq v5, v2, :cond_8

    .line 245
    .line 246
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/4 v6, 0x5

    .line 251
    if-eq v5, v6, :cond_8

    .line 252
    .line 253
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const/4 v6, 0x7

    .line 258
    if-eq v5, v6, :cond_8

    .line 259
    .line 260
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const/16 v6, 0x8

    .line 265
    .line 266
    if-eq v5, v6, :cond_8

    .line 267
    .line 268
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/4 v6, 0x2

    .line 273
    if-ne v5, v6, :cond_6

    .line 274
    .line 275
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/c;

    .line 280
    .line 281
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/c;-><init>(Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryType()I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->c(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 314
    .line 315
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/GProChannelInfo;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_b
    return-object v0
.end method

.method public getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Rl()Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/f;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    move-result-object p1

    return-object p1
.end method

.method public getChannelPermission(Ljava/lang/String;I)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wf(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public getChannelSpeakableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/h;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->qe(Ljava/lang/String;Ljava/lang/String;I[BLbq2/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/i;)V
    .locals 1
    .param p3    # Lbq2/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->re(Ljava/lang/String;Ljava/lang/String;Lbq2/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getChannelTopMsgState(Ljava/lang/String;Ljava/lang/String;Lzp2/bi;)V
    .locals 2
    .param p3    # Lzp2/bi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[gpro_sdk]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "getChannelTopMsgState"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    const/16 v0, -0x5a

    .line 55
    .line 56
    invoke-interface {p3, v0, p1, p2}, Lzp2/bi;->onResult(ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Wl()Lgq2/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0, p3}, Lgq2/e;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/bi;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public getChannelUnspeakableMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/l;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ue(Ljava/lang/String;Ljava/lang/String;I[BLbq2/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getChannelUnspeakableRoleList(Ljava/lang/String;Ljava/lang/String;Lbq2/m;)V
    .locals 1
    .param p3    # Lbq2/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ve(Ljava/lang/String;Ljava/lang/String;Lbq2/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getChannelUserPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Af(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getChannelVisibleAllMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->xe(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getChannelVisibleMemberList(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V
    .locals 7
    .param p4    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lbq2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ye(Ljava/lang/String;Ljava/lang/String;I[BLbq2/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Laq2/ak;)V
    .locals 1
    .param p3    # Laq2/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ze(Ljava/lang/String;Ljava/lang/String;Laq2/ak;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getClientInfoList(I[BLzp2/bl;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Bf(I[BLzp2/bl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getFaceAuthInfo()Lcom/tencent/mobileqq/qqguildsdk/data/do;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Df()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public getFullAvatarUrl(Lcom/tencent/mobileqq/qqguildsdk/data/cw;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cw;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ff(Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo p1, "getFullAvatarUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "avatar is null"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[gpro_sdk]"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_2
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->s3(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "guildId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", tinyId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "[gpro_sdk]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "getFullGuildUserUserAvatarUrl"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public getFullUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ef(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method public getGroupGuildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Hl()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getGuildAvatarUrl(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Il(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Jl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "GPSServiceImpl isRun() false, GuildInfo null, gid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "sdk interface"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public getGuildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ll()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getGuildMainFrameHeaderInfo(JLzp2/ay;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Lf(JLzp2/ay;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getGuildMemberClientIdentity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Mf(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "guildId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", clientId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", tinyId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "[gpro_sdk]"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, "getGuildMemberClientIdentity"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getGuildMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->y3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, p1

    .line 34
    :goto_0
    return-object v1

    .line 35
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "guildId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", tinyId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "[gpro_sdk]"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "getGuildMemberName"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public getGuildMemberNames(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sf(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "guildId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", tinyIds:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "[gpro_sdk]"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "getGuildMemberNames"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public getGuildName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Nl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dx;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/dx$a;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Rl()Lcom/tencent/mobileqq/qqguildsdk/manager/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/f;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getGuildRecommend([BLzp2/bq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Pf([BLzp2/bq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getGuildRoleLimit(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "guildId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "[gpro_sdk]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getGuildRoleLimit"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->q3(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    return-wide v0
.end method

.method public getGuildSpeakPermission(Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/eo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qf(Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/eo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$f;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public getGuildSpeakableThresholdPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->j(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->i(I)Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission$a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/GuildSpeakableThresholdPermission;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Pl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getGuildState(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "guildId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v0, "[gpro_sdk]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getGuildState"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ql(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/dt;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public getGuildUserAvatarUrls(Ljava/lang/String;Ljava/util/List;I)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    aput-object p2, p1, p3

    .line 20
    .line 21
    const-string/jumbo p2, "tinyIds=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "[gpro_sdk]"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "getGuildUserAvatarUrls"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Rf(Ljava/lang/String;Ljava/util/List;I)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x7f1213a3

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1213a3

    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method public getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public getGuildUserNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tinyId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "[gpro_sdk]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "getGuildUserNick"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z3(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, p1

    .line 55
    :goto_0
    return-object v0
.end method

.method public getGuildUsersNicks(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "tinyIdList:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "[gpro_sdk]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "getGuildUsersNicks"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Tf(Ljava/util/List;)Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public getIsGuildListFirstLoadingCallbacked()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Vf()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public getJumpChannelList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelCategoryList(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGotoChannelId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    if-lez v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGotoChannelId()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getJumpSwitch()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x1

    .line 100
    if-ne v3, v4, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTalkPermission()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x2

    .line 107
    if-ne v3, v4, :cond_3

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-object v0

    .line 114
    :cond_5
    :goto_1
    return-object v1
.end method

.method public getLiveAudioPollingCtx(Ljava/lang/String;Ljava/lang/String;Lzp2/bc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Wf(Ljava/lang/String;Ljava/lang/String;Lzp2/bc;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "guildId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", categoryId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "[gpro_sdk]"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "refreshPollingData"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getLiveAudioPollingCtxV2(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Xf(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bd;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "guildId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", categoryTypeSize: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "[gpro_sdk]"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "refreshPollingData"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getMemberInfoByOpenId(Ljava/lang/String;JZZLzp2/bo;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    move v5, p4

    .line 20
    move v6, p5

    .line 21
    move-object v7, p6

    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Yf(Ljava/lang/String;JZZLzp2/bo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getMemberLevelRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ag(JJJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "guildId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", tinyId: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "[gpro_sdk]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "getMemberLevelRole"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public getMemberTopRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, p0

    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    move/from16 v11, p5

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->bg(JJJJI)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    move-object v0, p0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "guildId: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", channelId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object v3, p2

    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", tinyId: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-object v3, p3

    .line 87
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "[gpro_sdk]"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "getMemberTopRole"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public getMoreNoticeList(ILjava/lang/String;ILzp2/bp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Zf(ILjava/lang/String;ILzp2/bp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getOnlineMemberInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->dg(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/GProOnlineMember;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getPermissionChangeFilter(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->eg(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getPollingChannelOfApp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->fg(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getPollingChannelOfLive(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guildId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "[gpro_sdk]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "getPollingChannelOfLive"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->gg(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public getPollingChannelOfVoice(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->hg(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IAudioChannelMemberInfos;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getQQMsgListChannels()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->jg()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getRecommendEssenceSvrRsp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->kg(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getRecommendGuildInfoFromCache(Lzp2/az;)V
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->lg(Lzp2/az;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getRoleInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->cg(JJ)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "guildId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", roleId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "getRoleInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public getScheduleDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/ci;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "guildId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", channelId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "getScheduleDetail"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const/16 v1, -0x5a

    .line 74
    .line 75
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v0, p4

    .line 86
    invoke-interface/range {v0 .. v5}, Lzp2/ci;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getScheduleList(Ljava/lang/String;Ljava/lang/String;JLzp2/cj;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-wide v4, p3

    .line 30
    move-object v6, p5

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->f(Ljava/lang/String;Ljava/lang/String;JLzp2/cj;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "guildId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", channelId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "[gpro_sdk]"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "getScheduleList"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 p2, -0x5a

    .line 77
    .line 78
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 79
    .line 80
    .line 81
    invoke-interface {p5, p2, p3, p1}, Lzp2/cj;->onGetScheduleList(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public getScheduleListNew(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lzp2/ck;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move v5, p3

    .line 31
    move-wide v6, p4

    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->g(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lzp2/ck;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    move-object v0, p0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "guildId: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", channelId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object v2, p2

    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "[gpro_sdk]"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "getScheduleListNew"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/16 v3, -0x5a

    .line 86
    .line 87
    const-string/jumbo v4, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 88
    .line 89
    .line 90
    move-object/from16 v5, p7

    .line 91
    .line 92
    invoke-interface {v5, v3, v4, v1, v2}, Lzp2/ck;->onGetScheduleListNew(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getScheduleUsers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLzp2/cm;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move v5, p4

    .line 37
    move-object v6, p5

    .line 38
    move-object v7, p6

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLzp2/cm;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "guildId: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", channelId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "[gpro_sdk]"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, "getScheduleUsers"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/16 v1, -0x5a

    .line 80
    .line 81
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v0, p6

    .line 94
    invoke-interface/range {v0 .. v7}, Lzp2/cm;->onGetScheduleUsers(ILjava/lang/String;Ljava/util/ArrayList;Z[BII)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public getSchedulesStatus(Ljava/lang/String;Ljava/lang/String;JJLzp2/cl;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-wide v5, p3

    .line 31
    move-wide v7, p5

    .line 32
    move-object/from16 v9, p7

    .line 33
    .line 34
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->i(Ljava/lang/String;Ljava/lang/String;JJLzp2/cl;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    move-object v0, p0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "guildId: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", channelId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-object v2, p2

    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "[gpro_sdk]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "getScheduleList"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v2, -0x5a

    .line 83
    .line 84
    const-string/jumbo v3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 85
    .line 86
    .line 87
    move-object/from16 v4, p7

    .line 88
    .line 89
    invoke-interface {v4, v2, v3, v1}, Lzp2/cl;->onGetSchedulesStatus(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getSelfGuildMemberName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "guildId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "[gpro_sdk]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "getSelfGuildMemberName"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getSelfTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public getSelfTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->sg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getSortedGuildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Sl()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSpeakLimit(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Tl()Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getSpecificTypeChannelList(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "guildId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "[gpro_sdk]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "getSpecificTypeChannelList"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Vm(Ljava/lang/String;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public getTopGuildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Vl()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getUnBindClientServiceV2([BLzp2/bk;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ug([BLzp2/bk;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getUserList(Ljava/lang/String;JZILzp2/bs;)V
    .locals 9

    if-eqz p6, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, -0x5a

    const-string/jumbo v4, "\u4f20\u53c2\u6570\u9519\u8bef"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p6

    move-object v2, p1

    .line 3
    invoke-interface/range {v1 .. v8}, Lzp2/bs;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "guildId : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[gpro_sdk]"

    const-string/jumbo p3, "getUserList"

    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->vg(Ljava/lang/String;JZILzp2/bs;)V

    :cond_1
    return-void
.end method

.method public getUserList(Ljava/lang/String;Ljava/lang/Object;ZILzp2/bm;)V
    .locals 7
    .param p5    # Lzp2/bm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wg(Ljava/lang/String;Ljava/lang/Object;ZILzp2/bm;)V

    return-void
.end method

.method public getUserLiveInfo(ILzp2/bt;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->xg(ILzp2/bt;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public hasSetSpeakableThreshold(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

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
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getSpeakThreshold()Lcom/tencent/mobileqq/qqguildsdk/data/fc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fc;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmp-long p1, v2, v4

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method public initGetNoticeList(ILjava/lang/String;ZLzp2/bv;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ag(ILjava/lang/String;ZLzp2/bv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public isAllGuildAndChannelFetchCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Cg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isChannelAdmin(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isGProSDKInitCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Dg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isGuest(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
    .locals 3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_1
    const-string/jumbo p1, "sdk interface"

    const-string/jumbo v0, "GPSServiceImpl isRun() false!"

    const-string/jumbo v2, "[gpro_sdk]"

    .line 9
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isGuest(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    const-string/jumbo v1, "[gpro_sdk]"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "guildId\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "isGuest"

    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->isGuest(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GPSServiceImpl isRun() false, gid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "sdk interface"

    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Eg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public isQQMsgListReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->n4()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public kickAudioChannelUsers(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/bx;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 p1, -0x5a

    .line 22
    .line 23
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-interface {p4, p1, p2, p3, p3}, Lzp2/bx;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Fg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bx;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public kickGuildUsers(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V
    .locals 6
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fm;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/16 p4, -0x5a

    .line 21
    .line 22
    invoke-interface {p5, p4, p2, p3}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "guildId : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "[gpro_sdk]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "kickGuildUsers"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 56
    .line 57
    invoke-direct {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    :cond_2
    move-object v4, p4

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move v3, p3

    .line 75
    move-object v5, p5

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gg(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public loadGProUserProfileInfo(Ljava/lang/String;Ljava/lang/String;Lzp2/ca;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wj(Ljava/lang/String;Ljava/lang/String;Lzp2/ca;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "guildId : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", tinyId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "[gpro_sdk]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "loadGProUserProfileInfo"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const/16 v0, -0x5a

    .line 69
    .line 70
    invoke-interface {p3, v0, p1, p2}, Lzp2/ca;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public loadMemberRoleList(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V
    .locals 2
    .param p3    # Lzp2/bz;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->wn(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "guildId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", tinyId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "[gpro_sdk]"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "loadMemberRoleList"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    const/16 v0, -0x5a

    .line 68
    .line 69
    invoke-interface {p3, v0, p1, p2}, Lzp2/bz;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public loadUserInfo(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/br;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->xn(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public loadUserList(Ljava/lang/String;JLzp2/bs;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->zj(Ljava/lang/String;JLzp2/bs;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public lz4DecompressBuf([B)[B
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Aj([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public modifyGuildSpeakableMemberList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Bj(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public modifyGuildSpeakableRoleList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Laq2/eh;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Cj(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laq2/eh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public modifyGuildSpeakableRule(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/av;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Dj(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/av;Laq2/eh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public modifyScheduleInviteStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move v5, p4

    .line 37
    move-object v6, p5

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cn;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "guildId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", channelId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "[gpro_sdk]"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "modifyScheduleInviteStatus"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/16 p1, -0x5a

    .line 79
    .line 80
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 81
    .line 82
    .line 83
    invoke-interface {p5, p1, p2}, Lzp2/cn;->onModifyInviteStatus(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "sdk interface"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GPSServiceImpl init start!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[gpro_sdk]"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/cg;->onCreate(Lmqq/app/AppRuntime;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mApp:Lmqq/app/AppRuntime;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->gl()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSrvPushMsg(IILcom/tencent/mobileqq/qqguildsdk/data/fi;[B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gj(IILcom/tencent/mobileqq/qqguildsdk/data/fi;[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public queryTinyIdByLiveUID(Ljava/util/List;Lzp2/cb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cb;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->j(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "queryTinyIdByLiveUID"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "uidList is empty"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[gpro_sdk]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v0, -0x5a

    .line 33
    .line 34
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0, v1, p1}, Lzp2/cb;->a(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Kj(Ljava/util/List;Lzp2/cb;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public refreshChannelInfo(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Lj(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public refreshGuildList(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Oj(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public refreshGuildState()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->H0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public refreshGuildUserProfileInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "guildId : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", tinyId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "[gpro_sdk]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "refreshGuildUserProfileInfo"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Pj(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public refreshPollingData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qj()V

    return-void
.end method

.method public refreshPollingData(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "guildId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[gpro_sdk]"

    const-string/jumbo v0, "refreshPollingData"

    .line 6
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Rj(Ljava/lang/String;I)V

    return-void
.end method

.method public refreshPollingData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sj(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "guildId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", channelId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[gpro_sdk]"

    const-string/jumbo v0, "refreshPollingData"

    .line 12
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public removeBanBeforeBroadcast(Ljava/lang/String;Ljava/lang/String;Lzp2/cc;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Tj(Ljava/lang/String;Ljava/lang/String;Lzp2/cc;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "uid: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", roomId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "[gpro_sdk]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "removeBanBeforeBroadcast"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    const-string/jumbo p2, ""

    .line 66
    .line 67
    .line 68
    const/16 v0, -0x5a

    .line 69
    .line 70
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 71
    .line 72
    .line 73
    invoke-interface {p3, v0, v1, p1, p2}, Lzp2/cc;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public removeChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Uj(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo p3, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, -0x5a

    .line 33
    .line 34
    invoke-interface {p4, v1, p3, v0}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, " guildId \uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", channelUin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "removeChannel"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public removeChannelCategory(Ljava/lang/String;JZLzp2/bh;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->c(Ljava/lang/String;J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 p3, -0x5a

    .line 20
    .line 21
    invoke-interface {p5, p3, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p2

    .line 29
    move v4, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->yn(Ljava/lang/String;JZLzp2/bh;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public removeGuildStateListener(Lzp2/bu;)V
    .locals 1
    .param p1    # Lzp2/bu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->dm(Lzp2/bu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeMemberFromGuildBlackList(Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "guildId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "[gpro_sdk]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "removeMemberFromGuildBlackList"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/16 p1, -0x5a

    .line 44
    .line 45
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Wj(Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public reportShareInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILzp2/cd;)V
    .locals 8

    .line 1
    if-eqz p6, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move v6, p5

    .line 29
    move-object v7, p6

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Xj(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILzp2/cd;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "guildId\uff1a"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " channelId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "[gpro_sdk]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "reportShareInfo"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    const/16 p1, -0x5a

    .line 71
    .line 72
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 73
    .line 74
    .line 75
    invoke-interface {p6, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public requestBeginBroadcast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/bl;Lzp2/ce;)V
    .locals 8

    .line 1
    if-eqz p6, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move v5, p4

    .line 34
    move-object v6, p5

    .line 35
    move-object v7, p6

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Yj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/bl;Lzp2/ce;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p5, "guildId\uff1a"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", channelId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", roomId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "[gpro_sdk]"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "requestBeginBroadcast"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getEmptyIGProSecurityResult()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/16 p3, -0x5a

    .line 93
    .line 94
    invoke-interface {p6, p3, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    return-void
.end method

.method public searchMsgSeqsFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/bd;Lzp2/cq;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/bd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lzp2/cq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Zj(Lcom/tencent/mobileqq/qqguildsdk/data/bd;Lzp2/cq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public searchUnion(Ljava/lang/String;[BIIIIILzp2/cr;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ak(Ljava/lang/String;[BIIIIILzp2/cr;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public sendDirectMsgReadReport(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->bk(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public sendScheduleArkMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cu;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lzp2/co;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Bl()Lcom/tencent/mobileqq/qqguildsdk/manager/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    move-wide/from16 v7, p5

    .line 24
    .line 25
    move/from16 v9, p7

    .line 26
    .line 27
    move-object/from16 v10, p8

    .line 28
    .line 29
    move-object/from16 v11, p9

    .line 30
    .line 31
    move-object/from16 v12, p10

    .line 32
    .line 33
    move-object/from16 v13, p11

    .line 34
    .line 35
    move-object/from16 v14, p12

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v14}, Lcom/tencent/mobileqq/qqguildsdk/manager/a;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/cu;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLzp2/co;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setAVChannelInviteSpeakSwitch(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->c5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/dt;Laq2/fb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v8, p0

    .line 25
    iget-object v0, v8, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    move-wide v1, p1

    .line 28
    move-wide v3, p3

    .line 29
    move-object v5, p5

    .line 30
    move-object v6, p6

    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->d5(JJLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;Laq2/fa;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v8, p0

    .line 38
    const-string/jumbo v0, "[gpro_sdk]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "setAVChannelSpeakMode"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeRsp;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeRsp;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeRsp;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSpeakModeRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeRsp;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, -0x5a

    .line 63
    .line 64
    invoke-interface {v7, v1, v2, v0}, Laq2/fa;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeRsp;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    move-object v8, p0

    .line 69
    :goto_1
    return-void
.end method

.method public setAVChannelSpeakOrder(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->e5(JJLcom/tencent/mobileqq/qqguildsdk/data/genc/gt;Laq2/fb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAdminMsgNotifyType(Ljava/lang/String;Ljava/lang/String;ILzp2/cs;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->kk(Ljava/lang/String;Ljava/lang/String;ILzp2/cs;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/16 p3, -0x5a

    .line 29
    .line 30
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p4, p3, v1, v0, v1}, Lzp2/cs;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, " guildId \uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", channelUin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "setChannelMsgNotifyType"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public setChannelBannedSpeak(Ljava/lang/String;ILzp2/ce;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->dk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, -0x5a

    .line 37
    .line 38
    invoke-interface {p3, v2, p2, v1}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, " guildId \uff1a "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, ", channelUin: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "[gpro_sdk]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "setChannelBannedSpeak"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public setChannelCategory(Ljava/lang/String;Ljava/lang/String;JLzp2/bh;)V
    .locals 7

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-wide v4, p3

    .line 27
    move-object v6, p5

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->zn(Ljava/lang/String;Ljava/lang/String;JLzp2/bh;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/16 p3, -0x5a

    .line 37
    .line 38
    invoke-interface {p5, p3, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public setChannelCategoryInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lzp2/bh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/b;",
            ">;",
            "Lzp2/bh;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 p3, -0x5a

    .line 20
    .line 21
    invoke-interface {p4, p3, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->An(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lzp2/bh;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setChannelCategoryOrder(Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lzp2/bh;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->g(Ljava/lang/String;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v0, -0x5a

    .line 20
    .line 21
    invoke-interface {p3, v0, p1, p2}, Lzp2/bh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Bn(Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bh;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setChannelLiveable(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->hk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setChannelLiveableMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ik(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelLiveableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->jk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->lk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/16 p3, -0x5a

    .line 29
    .line 30
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p4, p3, v1, v0, v1}, Lzp2/cu;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, " guildId \uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", channelUin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "setChannelName"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public setChannelSlowMode(Ljava/lang/String;ILzp2/ce;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->mk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, -0x5a

    .line 37
    .line 38
    invoke-interface {p3, v2, p2, v1}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, " guildId \uff1a "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, ", channelUin: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "[gpro_sdk]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "setChannelSlowMode"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public setChannelSpeakable(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->nk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setChannelSpeakableMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ok(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelSpeakableRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->pk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelTopMsg(Ljava/lang/String;Ljava/lang/String;JIILzp2/cd;)V
    .locals 8
    .param p7    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", channelId: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "[gpro_sdk]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "setChannelTopMsg"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/16 p1, -0x5a

    .line 51
    .line 52
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 53
    .line 54
    .line 55
    invoke-interface {p7, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Wl()Lgq2/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-wide v3, p3

    .line 66
    move v5, p5

    .line 67
    move v6, p6

    .line 68
    move-object v7, p7

    .line 69
    invoke-virtual/range {v1 .. v7}, Lgq2/e;->n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;JIILzp2/cd;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setChannelVisible(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->rk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setChannelVisibleMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->sk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelVisibleRoleList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->tk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setClientShowConfig(Ljava/lang/String;IILzp2/cv;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->uk(Ljava/lang/String;IILzp2/cv;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setDirectMsgBlack(Ljava/lang/String;ZLzp2/ce;)V
    .locals 1
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->vk(Ljava/lang/String;ZLzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDirectMsgNotifyForGuild(IZLzp2/ce;)V
    .locals 1
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->wk(IZLzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDirectMsgNotifyType(Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->xk(Ljava/lang/String;ILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDirectMsgStatus(IILzp2/ce;)V
    .locals 1
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->yk(IILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFeedCommentsNotifySwitch(ILzp2/k;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->zk(ILzp2/k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setGender(ILzp2/cd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ak(ILzp2/cd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGuildClientId(Ljava/lang/String;Ljava/lang/String;Lzp2/cw;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guildId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", clientId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "[gpro_sdk]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "setGuildClientId"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Bk(Ljava/lang/String;Ljava/lang/String;Lzp2/cw;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setGuildCoverFontColorId(Ljava/lang/String;ILzp2/cx;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "guildId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " param err"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "[gpro_sdk]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "setGuildCoverFontColorId"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x0

    .line 48
    const/16 v0, -0x5a

    .line 49
    .line 50
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v0, v1, p1, p2}, Lzp2/cx;->a(ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Ck(Ljava/lang/String;ILzp2/cx;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public setGuildListSort(Ljava/util/ArrayList;Lzp2/cz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Dk(Ljava/util/ArrayList;Lzp2/cz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setGuildName(Ljava/lang/String;Ljava/lang/String;Lzp2/cy;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Ek(Ljava/lang/String;Ljava/lang/String;Lzp2/cy;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/16 v0, -0x5a

    .line 29
    .line 30
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p3, v0, v2, v1, v2}, Lzp2/cy;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "guildId \uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", name: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "setGuildName"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public setGuildProfile(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, -0x5a

    .line 20
    .line 21
    invoke-interface {p3, v2, v0, v1}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "guildId : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "\uff0c profile \uff1a "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "[gpro_sdk]"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "setGuildProfile"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo p2, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Fk(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public setGuildQRCodePeriod(Ljava/lang/String;ILzp2/ce;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, -0x5a

    .line 20
    .line 21
    invoke-interface {p3, v2, v0, v1}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "guildId : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "\uff0c QRCodePeriod \uff1a "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "[gpro_sdk]"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "setGuildProfile"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Gk(Ljava/lang/String;ILzp2/ce;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public setGuildShutUp(Ljava/lang/String;JLzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, -0x5a

    .line 19
    .line 20
    invoke-interface {p4, p3, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Hk(Ljava/lang/String;JLzp2/ce;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setGuildSpeakableThreshold(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fc;Laq2/eh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ik(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fc;Laq2/eh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setGuildUnNotifyFlag(Ljava/lang/String;ILzp2/da;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guildId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", guildMessageNotifyType:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "[gpro_sdk]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "setGuildUnNotifyFlag"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Jk(Ljava/lang/String;ILzp2/da;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setGuildVisibilityForVisitor(Ljava/lang/String;ZLzp2/cd;)V
    .locals 1
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "guildId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "setGuildVisibilityForVisitor"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, -0x5a

    .line 42
    .line 43
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Kk(Ljava/lang/String;ZLzp2/cd;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setGuildWeakNotifyDisplay(Ljava/lang/String;ILzp2/db;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guildId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", weakNotifyDisplay:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "[gpro_sdk]"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "setGuildWeakNotifyDisplay"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Lk(Ljava/lang/String;ILzp2/db;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public setLiveChannelAnchorList(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Mk(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "guildId\uff1a"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", channelId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "[gpro_sdk]"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "setLiveChannelAnchorList"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getEmptyIGProSecurityResult()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/16 p3, -0x5a

    .line 77
    .line 78
    invoke-interface {p5, p3, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public setLiveChannelBannedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V
    .locals 8

    .line 1
    if-eqz p6, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p4}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p4

    .line 40
    move v6, p5

    .line 41
    move-object v7, p6

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Nk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "guildId\uff1a"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " channelId:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " roomId:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " bannedUser:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "[gpro_sdk]"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "setLiveChannelBannedUser"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    const/16 p1, -0x5a

    .line 101
    .line 102
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 103
    .line 104
    .line 105
    invoke-interface {p6, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method public setLocation(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lzp2/cd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ok(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lzp2/cd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMemberRoles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 9
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object v7, p6

    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Pk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    move-object v0, p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "guildId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", tinyId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v2, p2

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", addRoles: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", removeRoles: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "[gpro_sdk]"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "setMemberRoles"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/16 v3, -0x5a

    .line 106
    .line 107
    move-object/from16 v4, p7

    .line 108
    .line 109
    invoke-interface {v4, v3, v1, v2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setMemberShutUp(Ljava/lang/String;Ljava/lang/String;JLzp2/ce;)V
    .locals 6
    .param p5    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, -0x5a

    .line 19
    .line 20
    invoke-interface {p5, p3, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-wide v3, p3

    .line 29
    move-object v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Qk(Ljava/lang/String;Ljava/lang/String;JLzp2/ce;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setMyMsgNotifyType(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Zd(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 29
    const-string/jumbo v0, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 30
    .line 31
    .line 32
    const/16 v1, -0x5a

    .line 33
    .line 34
    invoke-interface {p4, v1, p3, v0}, Lzp2/ct;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, " guildId \uff1a "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", channelUin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "[gpro_sdk]"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "setMyMsgNotifyType"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public setNickName(Ljava/lang/String;Lzp2/cd;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Rk(Ljava/lang/String;Lzp2/cd;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnLogin(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setOnLogin isForceRefresh="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[gpro_sdk]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Oj(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sk(Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRoleInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/fn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Uk(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "guildId: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", roleId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", roleInfo: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fn;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "[gpro_sdk]"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "setRoleInfo"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    const/16 p3, -0x5a

    .line 81
    .line 82
    invoke-interface {p4, p3, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setRoleMembers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 9
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    move-object v7, p6

    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Vk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    move-object v0, p0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "guildId: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", roleId: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v2, p2

    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", addMembers: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", removeMembers: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "[gpro_sdk]"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "setRoleMembers"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/16 v3, -0x5a

    .line 106
    .line 107
    move-object/from16 v4, p7

    .line 108
    .line 109
    invoke-interface {v4, v3, v1, v2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public setRoleOrder(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", roleIdList: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "[gpro_sdk]"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "setRoleOrder"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/16 v0, -0x5a

    .line 59
    .line 60
    invoke-interface {p3, v0, p1, p2}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wk(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setRoleSpeakableChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Tk(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lzp2/cd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRoleVisibleChannels(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/cd;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Tk(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Lzp2/cd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setScreenSharedInGuild(Ljava/lang/String;Ljava/lang/String;ZLzp2/cp;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Xk(Ljava/lang/String;Ljava/lang/String;ZLzp2/cp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 p3, -0x5a

    .line 33
    .line 34
    invoke-interface {p4, p3, p1, p2}, Lzp2/cp;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public setSelfTinyId(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "tinyId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "[gpro_sdk]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "setSelfTinyId"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Yk(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setShowArchive(Ljava/lang/String;ZLzp2/dd;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Zk(Ljava/lang/String;ZLzp2/dd;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowPresence(Ljava/lang/String;ZLzp2/dd;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->al(Ljava/lang/String;ZLzp2/dd;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setUserLiveInfo(ILjava/lang/String;Ljava/lang/String;ILzp2/dc;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "setUserLiveInfo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "title coverUrl both empty"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "[gpro_sdk]"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/16 p3, -0x5a

    .line 38
    .line 39
    invoke-interface {p5, p3, p1, p2}, Lzp2/dc;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move v4, p4

    .line 49
    move-object v5, p5

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->bl(ILjava/lang/String;Ljava/lang/String;ILzp2/dc;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public setUserMuteSeatInGuild(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V
    .locals 7

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move v5, p4

    .line 34
    move-object v6, p5

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->cl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/16 p1, -0x5a

    .line 40
    .line 41
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 42
    .line 43
    .line 44
    invoke-interface {p5, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public setUserType(Ljava/lang/String;Lzp2/dg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->dl(Ljava/lang/String;Lzp2/dg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setUserVoicelessToMe(Ljava/lang/String;ZLzp2/cd;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->k(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p1, -0x5a

    .line 16
    .line 17
    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->el(Ljava/lang/String;ZLzp2/cd;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public subscribePolling(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "subscribePolling"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[gpro_sdk]"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "guildId: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "guildInfo=null, userType=0"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->hl(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public subscribePollingChannels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->il(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public terminateLiveStream(Ljava/lang/String;Ljava/lang/String;IILzp2/de;)V
    .locals 7

    if-eqz p5, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->jl(Ljava/lang/String;Ljava/lang/String;IILzp2/de;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "guildId\uff1a"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", channelId: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "[gpro_sdk]"

    const-string/jumbo p3, "terminateLiveStream"

    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, -0x5a

    const-string/jumbo p2, "\u4f20\u53c2\u6570\u9519\u8bef"

    .line 5
    invoke-interface {p5, p1, p2}, Lzp2/de;->a(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public terminateLiveStream(Ljava/lang/String;Ljava/lang/String;ILzp2/de;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->terminateLiveStream(Ljava/lang/String;Ljava/lang/String;IILzp2/de;)V

    return-void
.end method

.method public tryUnmuteMicrophone(Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V
    .locals 1
    .param p4    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->kl(Ljava/lang/String;Ljava/lang/String;ZLzp2/cd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public ubsubscribePollingChannels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fj;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ll(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unsubscribePolling(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/j;->i(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "guildId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "[gpro_sdk]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "unsubscribePolling"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ml(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateArchiveShowSeq(Ljava/util/ArrayList;Lzp2/df;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lzp2/df;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->nl(Ljava/util/ArrayList;Lzp2/df;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public updateForumChannelSortMode(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ol(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public voiceChannelAuth0x10b6(Ljava/lang/String;Ljava/lang/String;IZILzp2/dh;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->isRun()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move-object v7, p6

    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->pl(Ljava/lang/String;Ljava/lang/String;IZILzp2/dh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
