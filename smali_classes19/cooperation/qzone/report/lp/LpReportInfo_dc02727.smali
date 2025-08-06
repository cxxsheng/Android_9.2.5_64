.class public Lcooperation/qzone/report/lp/LpReportInfo_dc02727;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field private static final TAG:Ljava/lang/String; = "LpReportInfo_dc02727"


# instance fields
.field private appId:Ljava/lang/String;

.field private batchCtrlElapse:J

.field private ctrlElapse:J

.field private dataElapse:J

.field private elapse:J

.field private endTime:J

.field private entry:Ljava/lang/String;

.field private errMsg:Ljava/lang/String;

.field private extend:Ljava/lang/String;

.field private fileSize:J

.field private flow:I

.field private ipType:I

.field private networkType:I

.field private qua:Ljava/lang/String;

.field private refer:Ljava/lang/String;

.field private reportType:I

.field private retCode:I

.field private retCode2:I

.field private serverIp:Ljava/lang/String;

.field private terminal:Ljava/lang/String;

.field private terminalVersion:Ljava/lang/String;

.field private uin:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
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
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->entry:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->init(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getQUA3()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->qua:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private init(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "size"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->fileSize:J

    .line 11
    .line 12
    const-string/jumbo v0, "delay"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->elapse:J

    .line 20
    .line 21
    const-string/jumbo v0, "network"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->networkType:I

    .line 29
    .line 30
    const-string/jumbo v0, "terminal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->terminal:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "terminalver"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->terminalVersion:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v0, "refer"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->refer:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "errcode"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->retCode:I

    .line 65
    .line 66
    const-string/jumbo v1, "uin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->uin:J

    .line 74
    .line 75
    const-string/jumbo v1, "time"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->endTime:J

    .line 83
    .line 84
    const-string/jumbo v1, "flow"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->flow:I

    .line 92
    .line 93
    const-string/jumbo v1, "sip"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->serverIp:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "appid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->appId:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "msg"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->errMsg:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "extend"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->extend:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v1, "entry"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->entry:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "ctrlDelay"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->ctrlElapse:J

    .line 146
    .line 147
    const-string/jumbo v1, "dataDelay"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->dataElapse:J

    .line 155
    .line 156
    const-string/jumbo v1, "batchCtrlDelayPer"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->batchCtrlElapse:J

    .line 164
    .line 165
    const-string/jumbo v1, "reportType"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->reportType:I

    .line 173
    .line 174
    const-string/jumbo v1, "ipType"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->ipType:I

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->retCode2:I

    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method public static report(Lcooperation/qzone/report/lp/LpReportInfo_dc02727;ZZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC02727(Lcooperation/qzone/report/lp/LpReportInfo_dc02727;ZZ)V

    return-void
.end method

.method public static report(Lorg/json/JSONArray;ZZ)V
    .locals 3

    if-eqz p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc02727;ZZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "LpReportInfo_dc02727"

    const-string/jumbo p1, "upload2: report to lp dc02727"

    .line 5
    invoke-static {p0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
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
    const-string/jumbo v1, "dc02727: flowId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->flow:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", file size="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->fileSize:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", cost time="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->elapse:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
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
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->fileSize:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "size"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->elapse:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "delay"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->networkType:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "network"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "terminal"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->terminal:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "terminalver"

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->terminalVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "refer"

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->refer:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->retCode:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "errcode"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->uin:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "uin"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->endTime:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "time"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->flow:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "flow"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "sip"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->serverIp:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "appid"

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->appId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "msg"

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->errMsg:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "extend"

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->extend:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "entry"

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->entry:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->ctrlElapse:J

    .line 155
    .line 156
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "ctrlDelay"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->dataElapse:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "dataDelay"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->batchCtrlElapse:J

    .line 179
    .line 180
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "batchCtrlDelayPer"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->reportType:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "reportType"

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "qua"

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->qua:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->ipType:I

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "ipType"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc02727;->retCode2:I

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string/jumbo v2, "errcode2"

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
