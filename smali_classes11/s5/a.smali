.class public Ls5/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/a$b;
    }
.end annotation


# static fields
.field private static final e:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Ls5/a;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Ls5/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls5/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls5/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls5/a;->e:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls5/a$b;

    .line 5
    .line 6
    const-string/jumbo v1, "user_info"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ls5/a$b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls5/a;->d:Ls5/a$b;

    .line 13
    .line 14
    return-void
.end method

.method private e(Ls5/a$b;)V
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
    iget-wide v2, p1, Ls5/a$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Ls5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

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
    iput-wide v0, p1, Ls5/a$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lq6/a;

    .line 35
    .line 36
    iget-object v4, p1, Ls5/a$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Ls5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    iget-object p1, p1, Ls5/a$b;->d:Lg7/a$a;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static f()Ls5/a;
    .locals 2

    .line 1
    sget-object v0, Ls5/a;->e:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls5/a;

    .line 9
    .line 10
    return-object v0
.end method

.method private i(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    const v0, 0xf41f9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    const v0, 0xf426a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private k(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    const v0, 0xf4201

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_friendreq_rsp;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_friendreq_rsp;->ret:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 24
    .line 25
    .line 26
    iget v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_friendreq_rsp;->ret:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_friendreq_rsp;->msg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private l(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    const v0, 0xf42a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    const v0, 0xf420a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private n(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0xf41f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 13
    .line 14
    check-cast v3, Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;->getResponse()LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_19

    .line 22
    .line 23
    invoke-static {v3}, Lq6/a;->createFrom(LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;)Lq6/a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2, v5}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->part_error:LNS_MOBILE_MAIN_PAGE/s_part_error;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget v8, v6, LNS_MOBILE_MAIN_PAGE/s_part_error;->is_happen:I

    .line 36
    .line 37
    if-ne v8, v7, :cond_0

    .line 38
    .line 39
    iget v6, v6, LNS_MOBILE_MAIN_PAGE/s_part_error;->part_error_place:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    and-int/2addr v6, v8

    .line 43
    if-ne v6, v8, :cond_0

    .line 44
    .line 45
    move v6, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-static {v6}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->createFromResponse(LNS_MOBILE_MAIN_PAGE/s_profile;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-wide v10, v6, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 65
    .line 66
    invoke-virtual {v9, v10, v11}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getWidgetVipDataFromCache(J)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v9, 0x0

    .line 72
    :goto_1
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-static {v6, v9}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->mergeWithOldCacheForQQUnionVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-wide v9, v6, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 80
    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    cmp-long v9, v9, v11

    .line 84
    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    iget-object v9, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 88
    .line 89
    iget-object v9, v9, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 90
    .line 91
    check-cast v9, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;

    .line 92
    .line 93
    iget-wide v9, v9, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;->uin:J

    .line 94
    .line 95
    iput-wide v9, v6, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v6, 0x0

    .line 99
    :cond_4
    :goto_2
    iget-object v9, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->stShangchengInfo:[B

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    if-eqz v9, :cond_10

    .line 103
    .line 104
    const-class v11, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 105
    .line 106
    invoke-static {v11, v9}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;

    .line 111
    .line 112
    if-eqz v9, :cond_f

    .line 113
    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    new-instance v6, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;

    .line 117
    .line 118
    invoke-direct {v6}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v11, v9, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecQQBigVipInfo:[B

    .line 122
    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    const-class v12, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 126
    .line 127
    invoke-static {v12, v11}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 132
    .line 133
    if-eqz v11, :cond_8

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    sget-object v12, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 138
    .line 139
    invoke-virtual {v12}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 144
    .line 145
    iget-wide v13, v5, Lq6/a;->uin:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    iget v14, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iVip:I

    .line 152
    .line 153
    if-eqz v14, :cond_6

    .line 154
    .line 155
    iget v14, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    move v14, v7

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v14, v4

    .line 162
    :goto_3
    iget v15, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iLevel:I

    .line 163
    .line 164
    iget-object v8, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v12, v13, v14, v15, v8}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-static {v6, v11}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updateQQUnionVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v8, v9, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stYellowVipInfo:LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;

    .line 173
    .line 174
    if-eqz v8, :cond_d

    .line 175
    .line 176
    iget v11, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->iCode:I

    .line 177
    .line 178
    if-nez v11, :cond_d

    .line 179
    .line 180
    iget-object v11, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 181
    .line 182
    if-eqz v11, :cond_d

    .line 183
    .line 184
    iget-object v11, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 185
    .line 186
    if-eqz v11, :cond_a

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    iget-object v11, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 196
    .line 197
    iput v7, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    :goto_4
    iget-object v11, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 201
    .line 202
    iput v4, v11, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 203
    .line 204
    :goto_5
    if-eqz v5, :cond_c

    .line 205
    .line 206
    sget-object v11, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 213
    .line 214
    iget-wide v12, v5, Lq6/a;->uin:J

    .line 215
    .line 216
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v13, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 221
    .line 222
    iget v14, v13, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->iIsUseVipIcon:I

    .line 223
    .line 224
    if-eqz v14, :cond_b

    .line 225
    .line 226
    move v14, v7

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    move v14, v4

    .line 229
    :goto_6
    iget-object v13, v13, LNS_COMM_VIP_GROWTH/UserClientShowInfo;->mapIconInfo:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v11, v12, v14, v13}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    iget-object v8, v8, LNS_COMM_VIP_GROWTH/SearchClientShowInfoRsp;->stUserClientShowInfo:LNS_COMM_VIP_GROWTH/UserClientShowInfo;

    .line 235
    .line 236
    invoke-static {v6, v8}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->updateNewVip(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;LNS_COMM_VIP_GROWTH/UserClientShowInfo;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    iget-object v8, v9, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->stGuestMainpageRsp:LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;

    .line 240
    .line 241
    if-eqz v8, :cond_e

    .line 242
    .line 243
    iget-object v11, v8, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->rsp_comm:LSWEET_NEW_BASE/sweet_rsp_comm;

    .line 244
    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    iget v11, v11, LSWEET_NEW_BASE/sweet_rsp_comm;->retcode:I

    .line 248
    .line 249
    if-nez v11, :cond_e

    .line 250
    .line 251
    iget-object v11, v8, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-nez v11, :cond_e

    .line 258
    .line 259
    if-eqz v5, :cond_e

    .line 260
    .line 261
    iget-object v8, v8, LSWEET_NEW_COMM_SVR/guest_mainpage_rsp;->jump_url:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v8, v5, Lq6/a;->jumpUrlParamsForLoveZone:Ljava/lang/String;

    .line 264
    .line 265
    :cond_e
    iget-object v8, v9, LNS_CLIENT_SHOW_ALL_INFO/AllInfo;->vecSweetStyleInfo:[B

    .line 266
    .line 267
    if-eqz v8, :cond_10

    .line 268
    .line 269
    const-class v9, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 270
    .line 271
    invoke-static {v9, v8}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 276
    .line 277
    if-eqz v8, :cond_10

    .line 278
    .line 279
    if-eqz v5, :cond_10

    .line 280
    .line 281
    sget-object v9, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 288
    .line 289
    iget-wide v11, v5, Lq6/a;->uin:J

    .line 290
    .line 291
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v9, v11, v8}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const/16 v9, 0x17

    .line 304
    .line 305
    const-string/jumbo v11, "parse user vecQQBigVipInfo data fail"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v9, v10, v11, v4}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    :cond_10
    :goto_7
    if-eqz v6, :cond_11

    .line 312
    .line 313
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8, v6}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveQzoneVipCacheData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v6}, Ls5/a;->w(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    if-eqz v5, :cond_15

    .line 324
    .line 325
    iget-wide v8, v5, Lq6/a;->uin:J

    .line 326
    .line 327
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    cmp-long v6, v8, v11

    .line 336
    .line 337
    if-nez v6, :cond_15

    .line 338
    .line 339
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 340
    .line 341
    if-eqz v6, :cond_15

    .line 342
    .line 343
    iget-object v6, v6, LNS_MOBILE_MAIN_PAGE/s_profile;->stuStarInfo:LNS_MOBILE_COMM/star_info;

    .line 344
    .line 345
    if-eqz v6, :cond_12

    .line 346
    .line 347
    new-instance v8, LNS_MOBILE_COMM/star_info;

    .line 348
    .line 349
    iget v9, v6, LNS_MOBILE_COMM/star_info;->iStarStatus:I

    .line 350
    .line 351
    iget v11, v6, LNS_MOBILE_COMM/star_info;->iStarLevel:I

    .line 352
    .line 353
    iget-byte v12, v6, LNS_MOBILE_COMM/star_info;->isAnnualVip:B

    .line 354
    .line 355
    iget-byte v6, v6, LNS_MOBILE_COMM/star_info;->isHighStarVip:B

    .line 356
    .line 357
    invoke-direct {v8, v9, v11, v12, v6}, LNS_MOBILE_COMM/star_info;-><init>(IIBB)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v20, v8

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_12
    const/16 v20, 0x0

    .line 364
    .line 365
    :goto_8
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->profile:LNS_MOBILE_MAIN_PAGE/s_profile;

    .line 366
    .line 367
    iget-object v6, v6, LNS_MOBILE_MAIN_PAGE/s_profile;->stuCombineDiamondInfo:LNS_MOBILE_COMM/combine_diamond_info;

    .line 368
    .line 369
    if-eqz v6, :cond_13

    .line 370
    .line 371
    new-instance v8, LNS_MOBILE_COMM/combine_diamond_info;

    .line 372
    .line 373
    iget v9, v6, LNS_MOBILE_COMM/combine_diamond_info;->iShowType:I

    .line 374
    .line 375
    iget v11, v6, LNS_MOBILE_COMM/combine_diamond_info;->iVipLevel:I

    .line 376
    .line 377
    iget-byte v12, v6, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVip:B

    .line 378
    .line 379
    iget-byte v6, v6, LNS_MOBILE_COMM/combine_diamond_info;->isAnnualVipEver:B

    .line 380
    .line 381
    invoke-direct {v8, v9, v11, v12, v6}, LNS_MOBILE_COMM/combine_diamond_info;-><init>(IIBB)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v21, v8

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_13
    const/16 v21, 0x0

    .line 388
    .line 389
    :goto_9
    iget-boolean v6, v5, Lq6/a;->isVip:Z

    .line 390
    .line 391
    if-eqz v6, :cond_14

    .line 392
    .line 393
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    iget v6, v5, Lq6/a;->vipType:I

    .line 398
    .line 399
    add-int/lit8 v17, v6, 0x1

    .line 400
    .line 401
    iget v6, v5, Lq6/a;->vipLevel:I

    .line 402
    .line 403
    iget v8, v5, Lq6/a;->isAnnualVip:I

    .line 404
    .line 405
    sget-object v9, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 406
    .line 407
    invoke-virtual {v9}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 412
    .line 413
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v11}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v9, v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v9}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v22

    .line 429
    const/16 v23, 0x1

    .line 430
    .line 431
    move/from16 v18, v6

    .line 432
    .line 433
    move/from16 v19, v8

    .line 434
    .line 435
    invoke-virtual/range {v16 .. v23}, Lcom/qzone/common/account/LoginData;->updateVipInfos(IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    iget v6, v5, Lq6/a;->vipType:I

    .line 444
    .line 445
    iget v8, v5, Lq6/a;->vipLevel:I

    .line 446
    .line 447
    iget v9, v5, Lq6/a;->isAnnualVip:I

    .line 448
    .line 449
    sget-object v11, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 450
    .line 451
    invoke-virtual {v11}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 456
    .line 457
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v12}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-interface {v11, v12}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v11}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v22

    .line 473
    const/16 v23, 0x1

    .line 474
    .line 475
    move/from16 v17, v6

    .line 476
    .line 477
    move/from16 v18, v8

    .line 478
    .line 479
    move/from16 v19, v9

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v23}, Lcom/qzone/common/account/LoginData;->updateVipInfos(IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    :cond_15
    :goto_a
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 485
    .line 486
    const-string/jumbo v8, "KapuQzoneEvent"

    .line 487
    .line 488
    .line 489
    if-eqz v6, :cond_16

    .line 490
    .line 491
    iget-object v6, v6, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_16

    .line 498
    .line 499
    new-instance v4, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    .line 500
    .line 501
    invoke-direct {v4}, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 509
    .line 510
    .line 511
    move-result-wide v11

    .line 512
    iput-wide v11, v4, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    .line 513
    .line 514
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 515
    .line 516
    iget-object v6, v6, LNS_MOBILE_FEEDS/FunnySpace;->host_message:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v6, v4, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strHostCustomMsgTxt:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6, v4}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveKapuEventCacheData(Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;)V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4, v8, v7}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_16
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->vec_event:Ljava/util/ArrayList;

    .line 536
    .line 537
    if-eqz v6, :cond_17

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-lez v6, :cond_17

    .line 544
    .line 545
    iget-object v6, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->vec_event:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, LNS_MOBILE_MAIN_PAGE/s_space_event;

    .line 552
    .line 553
    new-instance v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;

    .line 554
    .line 555
    invoke-direct {v6}, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v9}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 563
    .line 564
    .line 565
    move-result-wide v11

    .line 566
    iput-wide v11, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->uin:J

    .line 567
    .line 568
    iget-object v9, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventPic:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v9, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventPic:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v9, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpType:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v9, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpType:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v9, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpUrl:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v9, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strJumpUrl:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v9, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventTxt:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v9, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->strEventTxt:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v9, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->traceinfo:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v9, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->traceinfo:Ljava/lang/String;

    .line 587
    .line 588
    iget v4, v4, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

    .line 589
    .line 590
    iput v4, v6, Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;->iAdID:I

    .line 591
    .line 592
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->getInstance()Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4, v6}, Lcom/qzone/proxy/personalitycomponent/manager/QzoneWidgetService;->saveKapuEventCacheData(Lcom/qzone/proxy/personalitycomponent/model/KapuEventDbCacheData;)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4, v8, v7}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    :cond_17
    :goto_b
    iget-object v3, v3, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;->StuFunnySpace:LNS_MOBILE_FEEDS/FunnySpace;

    .line 607
    .line 608
    if-eqz v3, :cond_18

    .line 609
    .line 610
    iget-wide v3, v3, LNS_MOBILE_FEEDS/FunnySpace;->uFirePowerCount:J

    .line 611
    .line 612
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    const-string/jumbo v9, "qzone_homepage_kapu_fire_power_count"

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v3, v4, v6, v7}, Lcooperation/qzone/LocalMultiProcConfig;->putLong4Uin(Ljava/lang/String;JJ)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3, v8, v10}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    :cond_18
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v4, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 638
    .line 639
    const/16 v6, 0xb

    .line 640
    .line 641
    invoke-virtual {v3, v4, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v5}, Ls5/a;->t(Lq6/a;)V

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_19
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    sget-object v5, Lcooperation/vip/vipcomponent/util/a$a;->a:Ljava/lang/String;

    .line 656
    .line 657
    const/16 v6, 0xc

    .line 658
    .line 659
    invoke-virtual {v3, v5, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 666
    .line 667
    .line 668
    :goto_c
    return-void
.end method

.method private p(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0xf42b4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_rsp;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_rsp;->ret:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 31
    .line 32
    .line 33
    iget v2, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_rsp;->ret:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 36
    .line 37
    .line 38
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_rsp;->carestatus:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method private u(JLandroid/os/Handler;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/protocol/QZoneSetSpecialCareRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p4}, Lcom/qzone/homepage/business/protocol/QZoneSetSpecialCareRequest;-><init>(JI)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    invoke-direct {p1, v0, p3, p0, p5}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private w(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isVip:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isSuperVip:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    move v5, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v5, v2

    .line 17
    :goto_0
    new-instance v8, LNS_MOBILE_COMM/star_info;

    .line 18
    .line 19
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipStatus:I

    .line 20
    .line 21
    iget v3, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->starVipLevel:I

    .line 22
    .line 23
    iget-boolean v4, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isStarAnnualVip:Z

    .line 24
    .line 25
    int-to-byte v4, v4

    .line 26
    iget-boolean v6, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isHighStarVip:Z

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    invoke-direct {v8, v0, v3, v4, v6}, LNS_MOBILE_COMM/star_info;-><init>(IIBB)V

    .line 30
    .line 31
    .line 32
    new-instance v9, LNS_MOBILE_COMM/combine_diamond_info;

    .line 33
    .line 34
    iget v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comVipType:I

    .line 35
    .line 36
    iget v3, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->comViplevel:I

    .line 37
    .line 38
    iget-boolean v4, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVip:Z

    .line 39
    .line 40
    int-to-byte v4, v4

    .line 41
    iget-boolean v6, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isComAnnualVipEver:Z

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    invoke-direct {v9, v0, v3, v4, v6}, LNS_MOBILE_COMM/combine_diamond_info;-><init>(IIBB)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 54
    .line 55
    iget-wide v6, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v6, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->vipLevel:I

    .line 62
    .line 63
    iget v7, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isAnnualVip:I

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move v7, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v7, v2

    .line 70
    :goto_1
    iget-object v10, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    invoke-interface/range {v3 .. v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 81
    .line 82
    iget-wide v1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->uin:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-boolean v2, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->isCustomDiamondUser:Z

    .line 89
    .line 90
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheQzoneVipData;->customDiamondUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, p1}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public a(JLandroid/os/Handler;)V
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    const/16 v5, 0xf

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ls5/a;->u(JLandroid/os/Handler;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(JJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/homepage/business/protocol/QZoneAnswerQuestionRequest;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/qzone/homepage/business/protocol/QZoneAnswerQuestionRequest;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 12
    .line 13
    const/16 p2, 0xa

    .line 14
    .line 15
    invoke-direct {p1, v7, p7, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(JLjava/lang/String;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/detail/business/protocol/QZoneMobileSetVisitreqReq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/qzone/detail/business/protocol/QZoneMobileSetVisitreqReq;-><init>(IJLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 8
    .line 9
    const/16 p2, 0xd

    .line 10
    .line 11
    invoke-direct {p1, v0, p4, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(JJBJBLandroid/os/Handler;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    new-instance v10, Lcom/qzone/homepage/business/protocol/QZoneDelVisitorRequest;

    .line 4
    .line 5
    move-object v1, v10

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move/from16 v9, p8

    .line 13
    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/qzone/homepage/business/protocol/QZoneDelVisitorRequest;-><init>(JJBJB)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object/from16 v3, p9

    .line 28
    .line 29
    invoke-direct {v0, v10, v3, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g(J)Lq6/a;
    .locals 4

    .line 1
    iget-object v0, p0, Ls5/a;->d:Ls5/a$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls5/a;->d:Ls5/a$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Ls5/a;->e(Ls5/a$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ls5/a;->d:Ls5/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Ls5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v2, "uin=?"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lq6/a;->encryptUin(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    aput-object p1, v3, p2

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lq6/a;

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public h(JJLandroid/os/Handler;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/protocol/QZoneInviteOpenUpRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qzone/homepage/business/protocol/QZoneInviteOpenUpRequest;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 p2, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0, p5, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v0, 0xf4301

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    check-cast v1, LNS_MOBILE_MATERIAL/material_report_rsp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "@reportBaner +rsperros msg ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, LNS_MOBILE_MATERIAL/material_report_rsp;->strErrMsg:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " rsp.icode ="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, v1, LNS_MOBILE_MATERIAL/material_report_rsp;->iCode:I

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "QzoneFriendService"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ls5/a;->o(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    invoke-direct {p0, p1}, Ls5/a;->p(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    invoke-direct {p0, p1}, Ls5/a;->l(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "access_apply"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p0, p1}, Ls5/a;->j(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Ls5/a;->m(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Ls5/a;->i(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-direct {p0, p1}, Ls5/a;->k(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-direct {p0, p1}, Ls5/a;->n(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(JLandroid/os/Handler;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ls5/a;->r(JLandroid/os/Handler;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(JLandroid/os/Handler;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qzone_bar_time_stamp"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/MapUtil;->stringToMap(Ljava/lang/String;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    const/16 v0, 0x19

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    const/16 v0, 0x1c

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "visitGuestAlbumTime"

    .line 102
    .line 103
    .line 104
    const-wide/32 v2, 0x5b101c00

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "QZoneSetting"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const/16 v2, 0x28

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "photo_red_dot_sp"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {v3, v0, v1, v4, v5}, Ln5/b;->K(Ljava/lang/String;JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;

    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    move-object v1, v0

    .line 168
    move-wide v4, p1

    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;-><init>(JJLjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    if-eqz p4, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, p4}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasAdv;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasAdv;->requestQzoneWidget()V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 189
    .line 190
    const/4 p2, 0x2

    .line 191
    invoke-direct {p1, v0, p3, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public s(Landroid/os/Handler;JLjava/lang/String;III)V
    .locals 8

    .line 1
    new-instance v7, Lcom/qzone/cover/business/protocol/QzoneReportCustomBannerRequest;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-wide v1, p2

    .line 5
    move v3, p5

    .line 6
    move v4, p6

    .line 7
    move v5, p7

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/qzone/cover/business/protocol/QzoneReportCustomBannerRequest;-><init>(JIIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 13
    .line 14
    const/16 p3, 0x11

    .line 15
    .line 16
    invoke-direct {p2, v7, p1, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(Lq6/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5/a;->d:Ls5/a$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls5/a;->d:Ls5/a$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Ls5/a;->e(Ls5/a$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ls5/a;->d:Ls5/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Ls5/a$b;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public v(JLandroid/os/Handler;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x10

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ls5/a;->u(JLandroid/os/Handler;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
