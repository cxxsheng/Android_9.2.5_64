.class public Lgl4/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Z

.field private static f:I


# instance fields
.field private a:Z

.field private b:J

.field private c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private d:Lus4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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
    iput-boolean v0, p0, Lgl4/d;->a:Z

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    iput-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lgl4/d;Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgl4/d;->i(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgl4/d;Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgl4/d;->h(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lgl4/d;Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgl4/d;->j(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lgl4/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method private synthetic h(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgl4/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "FansGroupModel"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->fans_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sput-boolean p2, Lgl4/d;->e:Z

    .line 38
    .line 39
    iget-object p2, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->fans_min_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sput p2, Lgl4/d;->f:I

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/audience/event/FansGroupConfigEvent;

    .line 52
    .line 53
    iget-wide v3, p0, Lgl4/d;->b:J

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Lcom/tencent/timi/game/liveroom/impl/room/audience/event/FansGroupConfigEvent;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lxk4/a;->success(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "[getFansGroupConfig] isCurRoomShowFansGroup "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-boolean v0, Lgl4/d;->e:Z

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", minShowFansLevel="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v0, Lgl4/d;->f:I

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p2, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "[getFansGroupConfig] retcode="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ", msg="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p2, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, v0, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    const-string/jumbo v0, ""

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2, v0}, Lxk4/a;->fail(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object p1, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "[getFansGroupConfig] failed, errCode: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ", errMsg: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
.end method

.method private synthetic i(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgl4/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lus4/d;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "FansGroupModel"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iput-object v0, p0, Lgl4/d;->d:Lus4/d;

    .line 24
    .line 25
    iget-object p2, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[getFansGroupInfo] retcode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v0, Lus4/d;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", errMsg="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lus4/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p2, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget p2, v0, Lus4/d;->a:I

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lxk4/a;->success(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Lxk4/a;->fail(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "[getFansGroupInfo] failed, errCode: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, ", errMsg: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int v0, v0

    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, v0, p2}, Lxk4/a;->fail(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic j(Lxk4/a;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgl4/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "FansGroupModel"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lxk4/a;->success(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[modifyGroupName] retcode: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ",errmsg="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p2, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, p2, v0}, Lxk4/a;->fail(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[modifyGroupName] failed, errCode: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ", errMsg: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-int v0, v0

    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p1, v0, p2}, Lxk4/a;->fail(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void
.end method


# virtual methods
.method public d(JIJLxk4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Lxk4/a<",
            "Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[getFansGroupConfig] anchorId="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ",roomId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ",roomType="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "FansGroupModel"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-wide p4, p0, Lgl4/d;->b:J

    .line 46
    .line 47
    iget-boolean p4, p0, Lgl4/d;->a:Z

    .line 48
    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 52
    .line 53
    const-string/jumbo p2, "[getFansGroupConfig] error, not in room"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 p4, 0x0

    .line 61
    sput-boolean p4, Lgl4/d;->e:Z

    .line 62
    .line 63
    new-instance p4, Lcom/tencent/timi/game/sso/request/QQLiveFansGroupConfigRequest;

    .line 64
    .line 65
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/timi/game/sso/request/QQLiveFansGroupConfigRequest;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 75
    .line 76
    new-instance p2, Lgl4/b;

    .line 77
    .line 78
    invoke-direct {p2, p0, p6}, Lgl4/b;-><init>(Lgl4/d;Lxk4/a;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public e(JLxk4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxk4/a<",
            "Lus4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[getFansGroupInfo] anchorId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "FansGroupModel"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lgl4/d;->a:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    const-string/jumbo p2, "[getFansGroupInfo] error, not in room"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveFansGroupInfoRequest;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/tencent/timi/game/sso/request/QQLiveFansGroupInfoRequest;-><init>(J)V

    .line 43
    .line 44
    .line 45
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 52
    .line 53
    new-instance p2, Lgl4/a;

    .line 54
    .line 55
    invoke-direct {p2, p0, p3}, Lgl4/a;-><init>(Lgl4/d;Lxk4/a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public f(JZLxk4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lxk4/a<",
            "Lus4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgl4/d;->d:Lus4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-interface {p4, v0}, Lxk4/a;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lgl4/d;->e(JLxk4/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k(Ljava/lang/String;Lxk4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxk4/a<",
            "Lcom/tencent/trpcprotocol/qlive/TrpcFansGroupOuterClass$ModifyGroupNameRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[modifyGroupName] fansGroupName: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isInRoom: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lgl4/d;->a:Z

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "FansGroupModel"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lgl4/d;->a:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lgl4/d;->c:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 43
    .line 44
    const-string/jumbo p2, "[modifyGroupName] error, not in room"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveModifyFansGroupNameRequest;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/sso/request/QQLiveModifyFansGroupNameRequest;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 63
    .line 64
    new-instance v1, Lgl4/c;

    .line 65
    .line 66
    invoke-direct {v1, p0, p2}, Lgl4/c;-><init>(Lgl4/d;Lxk4/a;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgl4/d;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/qqlive/api/sso/IQQLiveSsoProxyModule;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lgl4/d;->a:Z

    .line 3
    .line 4
    return-void
.end method
