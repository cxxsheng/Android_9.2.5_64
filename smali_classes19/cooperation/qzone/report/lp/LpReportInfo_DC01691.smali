.class public Lcooperation/qzone/report/lp/LpReportInfo_DC01691;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final NET_TYPE_2G:I = 0x2

.field public static final NET_TYPE_3G:I = 0x3

.field public static final NET_TYPE_4G:I = 0x4

.field public static final NET_TYPE_5G:I = 0x5

.field public static final NET_TYPE_UNKNOWN:I = 0x0

.field public static final NET_TYPE_WIFI:I = 0x1

.field private static TAG:Ljava/lang/String; = "LpReport.LpReportInfo_DC01691"

.field public static deviceId:Ljava/lang/String;


# instance fields
.field public actionType:I

.field public appId:Ljava/lang/String;

.field public domain_type:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public feedsType:I

.field public feedsid:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public networkType:I

.field public referId:Ljava/lang/String;

.field public reserves:I

.field public sourceFrom:Ljava/lang/String;

.field public sourceTo:Ljava/lang/String;

.field public sourceType:Ljava/lang/String;

.field public subactionType:I

.field public tabletype:I

.field public time:J

.field public toUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->appId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->referId:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->time:J

    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->info:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->extraInfo:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->tabletype:I

    .line 25
    .line 26
    const-string/jumbo v1, "2"

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->domain_type:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceType:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceFrom:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceTo:Ljava/lang/String;

    .line 36
    .line 37
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->actionType:I

    .line 38
    .line 39
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->subactionType:I

    .line 40
    .line 41
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->reserves:I

    .line 42
    .line 43
    iput-wide p4, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->toUin:J

    .line 44
    .line 45
    iput-object p6, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->feedsid:Ljava/lang/String;

    .line 46
    .line 47
    iput p7, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->feedsType:I

    .line 48
    .line 49
    iput-object p8, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->latitude:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p9, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->longitude:Ljava/lang/String;

    .line 52
    .line 53
    const-class p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getnetworkType()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p1, p2, :cond_0

    .line 69
    .line 70
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p2, 0x2

    .line 74
    if-ne p1, p2, :cond_1

    .line 75
    .line 76
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p2, 0x3

    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 p2, 0x4

    .line 86
    if-ne p1, p2, :cond_3

    .line 87
    .line 88
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 p2, 0x5

    .line 92
    if-ne p1, p2, :cond_4

    .line 93
    .line 94
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/16 p1, 0x9

    .line 98
    .line 99
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 100
    .line 101
    :goto_0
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
    const-string/jumbo v1, "DC01691:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->actionType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->subactionType:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->reserves:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    .locals 6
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
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qua"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "uin"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->toUin:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "to_uin"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->networkType:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "network_type"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->tabletype:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "tabletype"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->actionType:I

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "actiontype"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->subactionType:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "subactiontype"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "domain_type"

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->domain_type:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->reserves:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "reserves"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "source_type"

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceType:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "source_from"

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceFrom:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "source_to"

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->sourceTo:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "feedsid"

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->feedsid:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->feedsType:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v3, "feeds_type"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "mobile_type"

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->deviceId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_0

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getIMEI()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->deviceId:Ljava/lang/String;

    .line 193
    .line 194
    :cond_0
    sget-object v1, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->deviceId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_1

    .line 201
    .line 202
    const-string/jumbo v1, "imei"

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->deviceId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_1
    const-string/jumbo v1, "uin_lbs_x"

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->longitude:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "uin_lbs_y"

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->latitude:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->extraInfo:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_2

    .line 233
    .line 234
    new-instance v1, Lorg/json/JSONObject;

    .line 235
    .line 236
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->extraInfo:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-lez v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_4

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_3

    .line 278
    .line 279
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception v1

    .line 284
    sget-object v2, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;->TAG:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    new-array v3, v3, [Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    return-object v0
.end method
