.class public Lcooperation/qzone/report/lp/LpReportInfo_dc04171;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# instance fields
.field public mAppid:Ljava/lang/String;

.field public mBytesRefer:Ljava/lang/String;

.field public mChatId:Ljava/lang/String;

.field public mGuid:Ljava/lang/String;

.field public mMsgFrom:I

.field public mMsgType:I

.field public mPlatform:Ljava/lang/String;

.field public mQQPfTo:Ljava/lang/String;

.field public mSenderUin:Ljava/lang/String;

.field public mSubAppid:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mAppid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mSubAppid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mGuid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mQQPfTo:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mBytesRefer:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mPlatform:Ljava/lang/String;

    .line 20
    .line 21
    iput p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mMsgType:I

    .line 22
    .line 23
    iput p5, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mMsgFrom:I

    .line 24
    .line 25
    iput-object p6, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mSenderUin:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mChatId:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v8, p1, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC04171(Lcooperation/qzone/report/lp/LpReportInfo_dc04171;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc041171:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mBytesRefer:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mPlatform:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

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
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "uin"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "appid"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mAppid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "subappid"

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mSubAppid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "os_type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "Android"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "app_name"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "QQ"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "device_name"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getIMEI()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "imei"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "guid"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mGuid:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "url"

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "qq_pf_to"

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mQQPfTo:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "bytes_referer"

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mBytesRefer:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "plateform"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mPlatform:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mMsgType:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "msg_type"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mMsgFrom:I

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string/jumbo v2, "msg_from"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "send_uin"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mSenderUin:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "msg_chatid"

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc04171;->mChatId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
