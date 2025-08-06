.class public Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;,
        Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;,
        Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;
    }
.end annotation


# instance fields
.field public cellQQNewVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nickTypeId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nickUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickTypeId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickUrl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->w0:LNS_MOBILE_FEEDS/cell_comm_mall;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_comm_mall;->busi_buff:[B

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->w0:LNS_MOBILE_FEEDS/cell_comm_mall;

    .line 24
    .line 25
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_comm_mall;->busi_buff:[B

    .line 26
    .line 27
    const-class v3, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 28
    .line 29
    invoke-virtual {v2, v3, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->create([B)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget v3, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->iCode:I

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v2, v2, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->create(LNS_COMM_VIP_GROWTH/UserClientShowInfo;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQNewVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->create([BLjava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickTypeId:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickUrl:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    :catch_0
    :cond_3
    return-object v1

    .line 134
    :cond_4
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static merge(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->w0:LNS_MOBILE_FEEDS/cell_comm_mall;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_comm_mall;->busi_buff:[B

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->w0:LNS_MOBILE_FEEDS/cell_comm_mall;

    .line 24
    .line 25
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_comm_mall;->busi_buff:[B

    .line 26
    .line 27
    const-class v3, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 28
    .line 29
    invoke-virtual {v2, v3, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;->create([B)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget v2, p1, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->iCode:I

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;->create(LNS_COMM_VIP_GROWTH/UserClientShowInfo;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQNewVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQNewVip;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;->create([BLjava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellSweetVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellSweetVip;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p0, p0, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->DynamicNickModuleRsp:[B

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickTypeId:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->nickUrl:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 137
    .line 138
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellMallInfo;->cellQQUionVip:Lcom/qzone/proxy/feedcomponent/model/CellMallInfo$CellQQUionVip;

    .line 139
    .line 140
    :catch_0
    :cond_4
    :goto_0
    return-object v1

    .line 141
    :cond_5
    return-object p1
.end method
