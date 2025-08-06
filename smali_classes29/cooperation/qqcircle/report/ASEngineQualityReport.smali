.class public Lcooperation/qqcircle/report/ASEngineQualityReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;
    }
.end annotation


# static fields
.field public static final DEFAULT_FAILED:I = -0x1

.field public static final EVENT_ENTER_PLUGIN:Ljava/lang/String; = "autoshadow_plugin_enter"

.field public static final EVENT_PLAYER_AV1_BACK:Ljava/lang/String; = "event_player_av1_back"

.field public static final EVENT_PLAYER_AV1_HIT:Ljava/lang/String; = "event_player_av1_hit"

.field public static final EVENT_PLAYER_DROP_FRAME:Ljava/lang/String; = "event_player_drop_frame"

.field public static final EVENT_PLUGIN_CMD_REQ:Ljava/lang/String; = "autoshadow_plugin_cmd_req"

.field public static final EVENT_PLUGIN_CMD_RSP:Ljava/lang/String; = "autoshadow_plugin_cmd_rsp"

.field public static final EVENT_PLUGIN_DOWNLOAD:Ljava/lang/String; = "autoshadow_plugin_download"

.field public static final EVENT_PLUGIN_GET:Ljava/lang/String; = "autoshadow_plugin_get"

.field public static final EVENT_PLUGIN_LOAD:Ljava/lang/String; = "autoshadow_plugin_load_result"

.field public static final EVENT_PLUGIN_LOAD_PLUGIN_LOADER:Ljava/lang/String; = "autoshadow_load_plugin_loader"

.field public static final EVENT_PLUGIN_LOAD_RUNTIME:Ljava/lang/String; = "autoshadow_load_runtime"

.field public static final EVENT_PLUGIN_ODEX_INSTALL:Ljava/lang/String; = "autoshadow_odex_install"

.field public static final EVENT_PLUGIN_ON_CREATE:Ljava/lang/String; = "autoshadow_on_create"

.field public static final EVENT_PLUGIN_SET_PLUGIN_INVALID:Ljava/lang/String; = "autoshadow_plugin_set_plugin_invalid"

.field public static final EVENT_PLUGIN_WAIT_FOR_SERVICE:Ljava/lang/String; = "autoshadow_wait_service_connect"

.field public static final EVENT_SCROLL_PAGE_FRAME:Ljava/lang/String; = "event_scroll_page_frame"

.field private static final KEY_DEVICE_INFO:Ljava/lang/String; = "device_info"

.field private static final KEY_EVENT_ID:Ljava/lang/String; = "event_id"

.field private static final KEY_EX1:Ljava/lang/String; = "ext1"

.field private static final KEY_EX2:Ljava/lang/String; = "ext2"

.field private static final KEY_EX3:Ljava/lang/String; = "ext3"

.field private static final KEY_NETWORK_TYPE:Ljava/lang/String; = "network_type"

.field private static final KEY_PLUGIN_TYPE:Ljava/lang/String; = "plugintype"

.field private static final KEY_PLUGIN_VERSION:Ljava/lang/String; = "pluginVersion"

.field private static final KEY_QUA:Ljava/lang/String; = "qua"

.field private static final KEY_RET_CODE:Ljava/lang/String; = "retcode"

.field private static final KEY_UIN:Ljava/lang/String; = "uin"

.field public static final LOAD_CRASH_INVALID:I = 0x6

.field public static final LOAD_EXCEPTION_FAILED:I = 0x5

.field public static final LOAD_FILE_DELETE:I = 0x2

.field public static final LOAD_NOT_SUPPORT:I = 0x1

.field public static final LOAD_NOT_SUPPORT_VERSION:I = 0x4

.field public static final LOAD_PARAMS_ERROR:I = 0x3

.field public static final LOAD_SUCCESS:I = 0x0

.field private static final kEY_TIME_COST:Ljava/lang/String; = "timecost"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport;->createEntries(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static createEntries(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;",
            ")",
            "Ljava/util/Collection<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "uin"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getQua()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "qua"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "network_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getNetWorkTyp()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const-string/jumbo v2, "event_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getEventId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getRetCode()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "retcode"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x4

    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getPluginVersion()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "pluginVersion"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v3, 0x5

    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    const-string/jumbo v2, "plugintype"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getPluginType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x6

    .line 119
    aput-object v2, v1, v3

    .line 120
    .line 121
    const-string/jumbo v2, "ext1"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getExt1()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x7

    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    const-string/jumbo v2, "ext2"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getExt2()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    aput-object v2, v1, v3

    .line 149
    .line 150
    const-string/jumbo v2, "ext3"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getExt3()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x9

    .line 162
    .line 163
    aput-object v2, v1, v3

    .line 164
    .line 165
    const-string/jumbo v2, "timecost"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->getTimeCost()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v2, p0}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/16 v2, 0xa

    .line 177
    .line 178
    aput-object p0, v1, v2

    .line 179
    .line 180
    const-string/jumbo p0, "device_info"

    .line 181
    .line 182
    .line 183
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p0, v2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/16 v2, 0xb

    .line 190
    .line 191
    aput-object p0, v1, v2

    .line 192
    .line 193
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public static report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qqcircle/report/QCircleReporter;->getInstance()Lcooperation/qqcircle/report/QCircleReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReporter;->getReportHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcooperation/qqcircle/report/ASEngineQualityReport$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcooperation/qqcircle/report/ASEngineQualityReport$1;-><init>(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
