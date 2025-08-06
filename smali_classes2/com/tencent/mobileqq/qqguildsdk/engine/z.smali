.class public Lcom/tencent/mobileqq/qqguildsdk/engine/z;
.super Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;
.source "P"


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;)V
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GPSManagerEngine"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "new GPSAsynManagerEngine"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Am(Lbq2/b;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->kn(Lbq2/b;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bm(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->fn(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cm(Laq2/fb;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->sn(Laq2/fb;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/cs;ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->mn(Ljava/lang/String;Lzp2/cs;ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Um(Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->e()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    move-object v1, v7

    .line 52
    :cond_0
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarSeq()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    :cond_1
    move-wide v13, v7

    .line 57
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    move-object v6, v8

    .line 74
    :cond_2
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    move v10, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v10, v9

    .line 83
    :goto_0
    const-string/jumbo v7, ",cid:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "sdk interface"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v15, "GPSManagerEngine"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v16, ""

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "getQQMsgListChannels guildName is null, gid:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v9, 0x1

    .line 122
    invoke-static {v15, v9, v8, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v9, v1

    .line 129
    :goto_1
    if-nez v6, :cond_5

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "getQQMsgListChannels channelName is null, gid:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v6, 0x1

    .line 156
    invoke-static {v15, v6, v8, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v7, v16

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v7, v6

    .line 163
    :goto_2
    new-instance v15, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 164
    .line 165
    move-object v1, v15

    .line 166
    move-object v6, v9

    .line 167
    move-wide v8, v13

    .line 168
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 169
    .line 170
    .line 171
    return-object v15
.end method

.method private static synthetic Xm(Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ym(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    const-string/jumbo v1, "changeGuildAllowSearch"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Laq2/eh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic Zm(Lzp2/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p6, v0, v1

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    const-string/jumbo v2, "createDirectMsgSession"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface/range {p1 .. p6}, Lzp2/h;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic an(Lzp2/be;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lzp2/be;->onResult(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic bn(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const/16 p1, 0xb

    .line 19
    .line 20
    const-string/jumbo v1, "destroyGuild"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Laq2/eh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic cn(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Laq2/x;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic dn(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Laq2/ac;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic en(Lzp2/k;ILjava/lang/String;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/16 v1, 0x6f

    .line 19
    .line 20
    const-string/jumbo v2, "fetchFeedsNotifySwitch"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lzp2/k;->onResult(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic fm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Zm(Lzp2/h;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic fn(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;->onFetchGuestGuildInfoWithChannelList(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic gm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Ym(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic gn(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v11, Lcom/tencent/mobileqq/qqguildsdk/engine/q;

    .line 5
    .line 6
    move-object v2, v11

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object/from16 v6, p4

    .line 11
    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v8, p6

    .line 15
    .line 16
    move/from16 v9, p7

    .line 17
    .line 18
    move-object/from16 v10, p8

    .line 19
    .line 20
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/engine/q;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic hm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->tn(Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic hn(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Laq2/aq;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic im(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->nn(Ljava/lang/String;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic in(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/engine/p;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/p;-><init>(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic jm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->vn(Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic jn(Lbq2/a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 6

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->v(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->v(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {p5}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->Y0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-interface/range {v0 .. v5}, Lbq2/a;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic km(Lbq2/a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->jn(Lbq2/a;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic kn(Lbq2/b;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;

    .line 2
    .line 3
    invoke-direct {v3, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildRoleInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/ad;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRolePermission;)Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ad;->c(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {p6}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->H0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    move-object v0, p0

    .line 19
    move v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-interface/range {v0 .. v6}, Lbq2/b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic lm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->pn(Ljava/lang/String;ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic ln(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->bm(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    const-string/jumbo v1, "removeGuild"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Laq2/eh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic mm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->ln(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic mn(Ljava/lang/String;Lzp2/cs;ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p3, p1, p5, p6}, Lzp2/cs;->a(ILcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic nm(Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Xm(Lzp2/cd;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic nn(Ljava/lang/String;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, v0, p1

    .line 21
    .line 22
    const/16 p1, 0x65

    .line 23
    .line 24
    const-string/jumbo p2, "setDirectMsgBlack"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p3, p4, p5, p6}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic om(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->bn(Ljava/lang/String;Laq2/eh;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic on(IZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aput-object p2, v0, p1

    .line 25
    .line 26
    const/16 p1, 0x6b

    .line 27
    .line 28
    const-string/jumbo p2, "setDirectMsgNotifyForGuild"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p3, p4, p5, p6}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic pm(Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->un(Lzp2/cd;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic pn(Ljava/lang/String;ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, v0, p1

    .line 21
    .line 22
    const/16 p1, 0x67

    .line 23
    .line 24
    const-string/jumbo p2, "setDirectMsgNotifyType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p3, p4, p5, p6}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic qm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;IZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->on(IZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic qn(ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const/16 p1, 0x66

    .line 20
    .line 21
    const-string/jumbo v1, "setDirectMsgSwitchStatus"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic rm(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->cn(Laq2/x;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic rn(ILzp2/k;ILjava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p5, 0x2

    .line 4
    new-array p5, p5, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aput-object v1, p5, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    aput-object v1, p5, v0

    .line 17
    .line 18
    const/16 v0, 0x6f

    .line 19
    .line 20
    const-string/jumbo v1, "setFeedCommentsNotifySwitch"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p2, p3, p4, p1}, Lzp2/k;->onResult(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic sm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/k;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->en(Lzp2/k;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic sn(Laq2/fb;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Laq2/fb;->onResult(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic tm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->qn(ILzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic tn(Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Kl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    const-string/jumbo v1, "setGuildShutUp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic um(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->hn(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic un(Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic vm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->gn(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic vn(Ljava/lang/String;Lzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Dl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    const-string/jumbo v4, "updateForumChannelSortMode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-array p1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, p1, v3

    .line 35
    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    invoke-virtual {p0, v0, v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p2, p3, p4, p5}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic wm(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->in(Laq2/aq;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildInfoAndMemberListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic xm(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->dn(Laq2/ac;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVMemberGroupListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ym(Lcom/tencent/mobileqq/qqguildsdk/engine/z;ILzp2/k;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->rn(ILzp2/k;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zm(Lzp2/be;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->an(Lzp2/be;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/t;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->A4(Ljava/lang/String;Laq2/eh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public An(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lzp2/bh;)V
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$m;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->fk(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lhq2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Bn(Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bh;)V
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$l;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->gk(Ljava/lang/String;Ljava/util/ArrayList;Lhq2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Ck(Ljava/lang/String;ILzp2/cx;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/cx;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ck(Ljava/lang/String;ILzp2/cx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public De(Lzp2/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/k;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->De(Lzp2/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Dk(Ljava/util/ArrayList;Lzp2/cz;)V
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$k;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/cz;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Dk(Ljava/util/ArrayList;Lzp2/cz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Ek(Ljava/lang/String;Ljava/lang/String;Lzp2/cy;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/cy;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ek(Ljava/lang/String;Ljava/lang/String;Lzp2/cy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Em(Ljava/lang/String;JLjava/lang/String;Lzp2/bh;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/engine/z$j;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$j;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Pd(Ljava/lang/String;JLjava/lang/String;Lhq2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Fg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bx;)V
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/bx;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lzp2/bx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Fk(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$n;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$n;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fk(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Fm(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V
    .locals 15

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Cl(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    new-instance v13, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v12, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 71
    .line 72
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v12, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 115
    .line 116
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-direct {v3, v5, v6, v7, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance v14, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;

    .line 142
    .line 143
    move-object v0, p0

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    move-object/from16 v2, p7

    .line 147
    .line 148
    invoke-direct {v14, p0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ah;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/g;)V

    .line 149
    .line 150
    .line 151
    move-object v5, p0

    .line 152
    move-object/from16 v6, p1

    .line 153
    .line 154
    move-object/from16 v7, p2

    .line 155
    .line 156
    move-wide/from16 v8, p3

    .line 157
    .line 158
    move/from16 v10, p5

    .line 159
    .line 160
    move-object/from16 v11, p6

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Sd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lhq2/e;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public Gd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ag;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bw;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildSourceId;Ljava/lang/String;Lzp2/bw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Gk(Ljava/lang/String;ILzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$p;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gk(Ljava/lang/String;ILzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Gm(Ljava/lang/String;Ljava/lang/String;Lzp2/bh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$h;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Td(Ljava/lang/String;Ljava/lang/String;Lhq2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Hk(Ljava/lang/String;JLzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/k;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Hk(Ljava/lang/String;JLzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Hm(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLzp2/be;)V
    .locals 13
    .param p5    # Lzp2/be;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Cl(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v10, v1

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/cy;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 71
    .line 72
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v10, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getChannelList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 115
    .line 116
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/b;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/cy;->getCategoryId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-direct {v3, v5, v6, v7, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/b;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/engine/h;

    .line 142
    .line 143
    move-object/from16 v0, p5

    .line 144
    .line 145
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/h;-><init>(Lzp2/be;)V

    .line 146
    .line 147
    .line 148
    move-object v5, p0

    .line 149
    move-object v6, p1

    .line 150
    move-object v7, p2

    .line 151
    move-wide/from16 v8, p3

    .line 152
    .line 153
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Vd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLcom/tencent/mobileqq/qqguildsdk/data/b;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public Im(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lzp2/i;)V
    .locals 1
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$q;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Wd(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Ljava/util/List;Lhq2/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Jk(Ljava/lang/String;ILzp2/da;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$af;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/da;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Jk(Ljava/lang/String;ILzp2/da;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Jm(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "fetchGuestGuildInfoWithChannelList kernelGuildService is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "GPSManagerEngine"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->j(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/engine/g;

    .line 17
    .line 18
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/g;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;->fetchGuestGuildInfoWithChannelList(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Kd(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/x;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/x;-><init>(Lzp2/cd;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Kd(Ljava/lang/String;Ljava/util/HashMap;Lzp2/cd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Kk(Ljava/lang/String;ZLzp2/cd;)V
    .locals 1
    .param p3    # Lzp2/cd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/m;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/m;-><init>(Lzp2/cd;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Kk(Ljava/lang/String;ZLzp2/cd;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Km(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V
    .locals 6
    .param p5    # Lzp2/ai;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ol()Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->b(Ljava/lang/String;Ljava/lang/String;IZLzp2/ai;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Lk(Ljava/lang/String;ILzp2/db;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ae;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ae;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/db;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Lk(Ljava/lang/String;ILzp2/db;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Lm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/ak;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;

    .line 2
    .line 3
    invoke-direct {v5, p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$z;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ak;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->We(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhq2/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Md(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V
    .locals 1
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/util/List;Lzp2/c;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Md(Ljava/lang/String;Ljava/util/List;Lzp2/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V
    .locals 8
    .param p7    # Lzp2/am;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ol()Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Nm(Ljava/lang/String;Ljava/lang/String;ZILzp2/ap;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/engine/z$y;

    .line 2
    .line 3
    invoke-direct {v5, p0, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$y;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ap;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->bf(Ljava/lang/String;Ljava/lang/String;ZILhq2/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public O5(JZLaq2/eh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;JLaq2/eh;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->O5(JZLaq2/eh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Om(Ljava/lang/String;IILzp2/aq;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$x;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/aq;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->cf(Ljava/lang/String;IILhq2/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Pk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 8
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
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/z$w;

    .line 2
    .line 3
    invoke-direct {v7, p0, p7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$w;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-super/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Pk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Pm(Ljava/lang/String;ILbq2/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/n;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/n;-><init>(Lbq2/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->df(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Qm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V
    .locals 8
    .param p7    # Lzp2/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Ol()Lcom/tencent/mobileqq/qqguildsdk/manager/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/manager/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Rm(Ljava/lang/String;Ljava/lang/String;ILbq2/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/v;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/v;-><init>(Lbq2/b;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ff(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Sm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILzp2/br;Ljava/util/List;)V
    .locals 7
    .param p6    # Ljava/util/List;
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
            ">;I",
            "Lzp2/br;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p5

    .line 7
    move-object v4, p6

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ad;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/br;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v5, v6

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->gf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILhq2/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Tm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzp2/br;)V
    .locals 7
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

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x69

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Sm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILzp2/br;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p3

    .line 22
    move-object v3, p6

    .line 23
    move-object v4, v6

    .line 24
    move v5, p5

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->xn(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public Ud(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/e;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/h;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ud(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Uj(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ai;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ai;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Uj(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Uk(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$s;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Uk(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/fn;Lzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Vk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V
    .locals 8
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
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;

    .line 2
    .line 3
    invoke-direct {v7, p0, p7}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$u;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-super/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Vk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Vm(Ljava/lang/String;I)Ljava/util/List;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Fl()Lcom/tencent/mobileqq/qqguildsdk/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/b;->i(Ljava/lang/String;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wk(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V
    .locals 1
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
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$t;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Wk(Ljava/lang/String;Ljava/util/List;Lzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int p1, v0

    .line 15
    const/4 v0, 0x4

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    return p1
.end method

.method public X0(Ljava/lang/String;ZLaq2/eh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/f;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->X0(Ljava/lang/String;ZLaq2/eh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Zd(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Zd(Ljava/lang/String;Ljava/lang/String;ILzp2/ct;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ze(IILzp2/ao;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ze(IILzp2/ao;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/s;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Laq2/aq;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;Laq2/aq;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public ce(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$r;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ce(Ljava/lang/String;Ljava/lang/String;Lzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->dk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public ee(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/u;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/u;-><init>(Laq2/x;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ee(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public ge(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/r;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/r;-><init>(Laq2/ac;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ge(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;Laq2/ac;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public hk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 0
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->hk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public ig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ig(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Um(Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public jg()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->jg()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Um(Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method

.method public kk(Ljava/lang/String;Ljava/lang/String;ILzp2/cs;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/o;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/cs;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->kk(Ljava/lang/String;Ljava/lang/String;ILzp2/cs;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public lk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/cu;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->lk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public mk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->mk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 0
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->nk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public ol(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 1
    .param p4    # Lzp2/ce;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/l;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ol(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public rk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->rk(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v5(Ljava/lang/String;IILaq2/ev;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$v;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Laq2/ev;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->v5(Ljava/lang/String;IILaq2/ev;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public vk(Ljava/lang/String;ZLzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ZLzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->vk(Ljava/lang/String;ZLzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w1(Ljava/lang/String;Laq2/eh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/j;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Laq2/eh;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->w1(Ljava/lang/String;Laq2/eh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public wk(IZLzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/w;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;IZLzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->wk(IZLzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public wn(Ljava/lang/String;Ljava/lang/String;Lzp2/bz;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$aa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Lzp2/bz;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->xj(Ljava/lang/String;Ljava/lang/String;Lhq2/h;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x5(Ljava/lang/String;ZLaq2/fb;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/i;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/i;-><init>(Laq2/fb;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->x5(Ljava/lang/String;ZLaq2/fb;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public xk(Ljava/lang/String;ILzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;ILzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->xk(Ljava/lang/String;ILzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public xn(Ljava/lang/String;Ljava/util/List;Lzp2/br;Ljava/util/List;Z)V
    .locals 8
    .param p4    # Ljava/util/List;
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
            "Lzp2/br;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p1

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ac;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/util/List;Ljava/util/List;Lzp2/br;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->yj(Ljava/lang/String;Ljava/util/List;Lhq2/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public yk(IILzp2/ce;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;ILzp2/ce;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->yk(IILzp2/ce;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public yn(Ljava/lang/String;JZLzp2/bh;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/engine/z$i;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$i;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Vj(Ljava/lang/String;JZLhq2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z5(JILaq2/eh;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ab;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$ab;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Laq2/eh;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->z5(JILaq2/eh;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public zk(ILzp2/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/engine/y;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;ILzp2/k;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->zk(ILzp2/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public zn(Ljava/lang/String;Ljava/lang/String;JLzp2/bh;)V
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/engine/z$g;

    .line 2
    .line 3
    invoke-direct {v5, p0, p1, p5}, Lcom/tencent/mobileqq/qqguildsdk/engine/z$g;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;Ljava/lang/String;Lzp2/bh;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->ek(Ljava/lang/String;Ljava/lang/String;JLhq2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
