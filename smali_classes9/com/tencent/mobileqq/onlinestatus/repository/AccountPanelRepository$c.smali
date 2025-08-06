.class Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;
.super Lcom/tencent/mobileqq/onlinestatus/av;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/av;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k(Lmqq/app/AppRuntime;[B)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "AccountPanelRepository"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;

    .line 40
    .line 41
    invoke-direct {v4}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    :try_start_0
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    iget-object p2, v4, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const/4 v6, 0x0

    .line 55
    const-class v7, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 56
    .line 57
    if-ne p2, v5, :cond_1

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 75
    .line 76
    invoke-interface {p1, v3, v1, v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    iget-object p2, v4, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v8, v4, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_tvURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v4, v4, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v9, 0x2

    .line 99
    if-ne v4, v9, :cond_3

    .line 100
    .line 101
    iget-wide v9, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 102
    .line 103
    const-wide/16 v11, 0x3fd

    .line 104
    .line 105
    cmp-long v0, v9, v11

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d1(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 134
    .line 135
    invoke-interface {v0, v3, v1, v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 139
    .line 140
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 151
    .line 152
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 153
    .line 154
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v5, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception p1

    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "onSetTencentVideoExtInfo: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/av;->e(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->F2(ZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "onlineStatus"

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lmqq/app/AppRuntime$Status;->build(I)Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->I2(Lmqq/app/AppRuntime$Status;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/af;->u0()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->Z(Lmqq/app/AppRuntime;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 62
    .line 63
    const-string/jumbo v3, "initiative"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, "cCode"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-wide/16 v4, 0x63

    .line 80
    .line 81
    cmp-long v2, v2, v4

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f120cc2

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->G2(ZLandroid/os/Bundle;Lmqq/app/AppRuntime$Status;Lcom/tencent/common/app/AppInterface;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public g(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/av;->g(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->H2(ZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/av;->h(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v0, "TencentVideoInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->k(Lmqq/app/AppRuntime;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public j(ZLsj2/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository$c;->d:Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;->q(Lcom/tencent/mobileqq/onlinestatus/repository/AccountPanelRepository;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->K2(Lsj2/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
