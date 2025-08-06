.class public Lcooperation/qzone/mobilereport/UserActionReportBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static IS_SUPPORT_JSON_TRACE:Z


# instance fields
.field private itemInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private reportKey:Lcooperation/qzone/mobilereport/ReportKey;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-08-27"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_04586_support_json_trace"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rizzhuang"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->IS_SUPPORT_JSON_TRACE:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->itemInfos:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addItemInfo(LNS_USER_ACTION_REPORT/ItemInfo;)Lcooperation/qzone/mobilereport/UserActionReportBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->itemInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()LNS_USER_ACTION_REPORT/UserActionReport;
    .locals 8

    .line 1
    const-string/jumbo v0, "tracedetail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "trace_detail"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "traceDetail"

    .line 8
    .line 9
    .line 10
    new-instance v3, LNS_USER_ACTION_REPORT/UserActionReport;

    .line 11
    .line 12
    invoke-direct {v3}, LNS_USER_ACTION_REPORT/UserActionReport;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, LNS_USER_ACTION_REPORT/PageInfo;

    .line 16
    .line 17
    invoke-direct {v4}, LNS_USER_ACTION_REPORT/PageInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 21
    .line 22
    iget-object v6, v5, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v6, v4, LNS_USER_ACTION_REPORT/PageInfo;->appid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v5, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v5, v4, LNS_USER_ACTION_REPORT/PageInfo;->page_id:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->itemInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object v5, v4, LNS_USER_ACTION_REPORT/PageInfo;->item_infos:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v4, v3, LNS_USER_ACTION_REPORT/UserActionReport;->page_info:LNS_USER_ACTION_REPORT/PageInfo;

    .line 35
    .line 36
    new-instance v4, LNS_USER_ACTION_REPORT/TraceInfo;

    .line 37
    .line 38
    invoke-direct {v4}, LNS_USER_ACTION_REPORT/TraceInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 42
    .line 43
    iget-object v6, v5, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v6, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    .line 46
    .line 47
    iget v5, v5, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    iput-wide v5, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 51
    .line 52
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    iget-object v6, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 55
    .line 56
    iget-object v6, v6, Lcooperation/qzone/mobilereport/ReportKey;->traceInfo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_0
    if-nez v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_1
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "traceId"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "trace_id"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "traceid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "traceNum"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "trace_num"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "tracenum"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v0, v0

    .line 155
    iput-wide v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 156
    .line 157
    const-string/jumbo v0, "traceIndex"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "trace_index"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "traceindex"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_index:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v6, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    const/4 v1, 0x1

    .line 185
    const-string/jumbo v2, "trace_info exception"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "UserActionReportBuilder"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    iget-object v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    sget-boolean v0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->IS_SUPPORT_JSON_TRACE:Z

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    iget-object v0, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/ReportKey;->buildTraceDetail2()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    iget-object v0, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcooperation/qzone/mobilereport/ReportKey;->buildTraceDetail()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v4, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 222
    .line 223
    :cond_5
    :goto_1
    iput-object v4, v3, LNS_USER_ACTION_REPORT/UserActionReport;->trace_info:LNS_USER_ACTION_REPORT/TraceInfo;

    .line 224
    .line 225
    return-object v3
.end method

.method public setReportKey(Lcooperation/qzone/mobilereport/ReportKey;)Lcooperation/qzone/mobilereport/UserActionReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/UserActionReportBuilder;->reportKey:Lcooperation/qzone/mobilereport/ReportKey;

    .line 2
    .line 3
    return-object p0
.end method
