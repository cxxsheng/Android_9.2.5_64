.class public Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;
    }
.end annotation


# static fields
.field private static final BASE_PERIOD_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final PERIOD_ENTER_CLICK:Ljava/lang/String; = "enter_click"

.field public static final PERIOD_FOLDER_CREATE:Ljava/lang/String; = "folder_create"

.field public static final PERIOD_FOLDER_INIT:Ljava/lang/String; = "folder_init"

.field public static final PERIOD_FOLDER_LAUNCH:Ljava/lang/String; = "folder_launch"

.field public static final PERIOD_GET_NEARBY_GPSINFO:Ljava/lang/String; = "get_nearby_gpsinfo"

.field public static final PERIOD_GET_PAGE_CACHE_RSP:Ljava/lang/String; = "get_page_cache_rsp"

.field public static final PERIOD_GET_PAGE_NET_RSP:Ljava/lang/String; = "get_page_net_rsp"

.field public static final PERIOD_GET_TAB_CACHE_RSP:Ljava/lang/String; = "get_tab_cache_rsp"

.field public static final PERIOD_GET_TAB_NET_RSP:Ljava/lang/String; = "get_tab_net_rsp"

.field public static final PERIOD_NOTIFY_PAGE_BY_CACHE:Ljava/lang/String; = "notify_page_by_cache"

.field public static final PERIOD_NOTIFY_PAGE_BY_NET:Ljava/lang/String; = "notify_page_by_net"

.field public static final PERIOD_PAGE_LOADED:Ljava/lang/String; = "page_loaded"

.field public static final PERIOD_PLUGIN_LOADED:Ljava/lang/String; = "plugin_loaded"

.field public static final PERIOD_REQUEST_PAGE_BY_CACHE:Ljava/lang/String; = "request_page_by_cache"

.field public static final PERIOD_REQUEST_PAGE_BY_NET:Ljava/lang/String; = "request_page_by_net"

.field public static final PERIOD_REQUEST_TAB:Ljava/lang/String; = "request_tab"

.field public static final REFER_BOTTOM_TAB:Ljava/lang/String; = "1"

.field public static final REFER_OTHER:Ljava/lang/String; = "2"

.field public static final STATE_CACHE:Ljava/lang/String; = "2"

.field public static final STATE_FAKE_FEED:Ljava/lang/String; = "8"

.field public static final STATE_FILE_CACHE:Ljava/lang/String; = "4"

.field public static final STATE_LOAD_MORE_BACK_UP:Ljava/lang/String; = "9"

.field public static final STATE_NETWORK:Ljava/lang/String; = "3"

.field public static final STATE_PRELOAD:Ljava/lang/String; = "1"

.field public static final STATE_RED_POINT_BACK_UP:Ljava/lang/String; = "7"

.field public static final STATE_REUSE:Ljava/lang/String; = "6"

.field private static final TAG:Ljava/lang/String; = "QCirclePeriodCollect"

.field private static final TYPE_PARAM_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_PERIOD_COLLECT_FINISH_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static sEnableCollect:Z

.field private static sRefer:Ljava/lang/String;

.field private static sStartTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->BASE_PERIOD_LIST:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PERIOD_COLLECT_FINISH_MAP:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sEnableCollect:Z

    .line 24
    .line 25
    const-string/jumbo v0, "1"

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sRefer:Ljava/lang/String;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    sput-wide v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sStartTimeStamp:J

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->initEnablePeriodCollect()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->pass()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic access$300()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sStartTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static flushPeriodReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->pass()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->hasFlushed(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "QCirclePeriodCollect"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-array p1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v0, "flushPeriodReport hasFlushed type: "

    .line 23
    .line 24
    .line 25
    aput-object v0, p1, v1

    .line 26
    .line 27
    aput-object p0, p1, v4

    .line 28
    .line 29
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->shouldFlushNow(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-array p0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v0, "flushPeriodReport should not flush now period: "

    .line 42
    .line 43
    .line 44
    aput-object v0, p0, v1

    .line 45
    .line 46
    aput-object p1, p0, v4

    .line 47
    .line 48
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PERIOD_COLLECT_FINISH_MAP:Ljava/util/HashMap;

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->getState(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->getPeriodStr(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "page_loaded"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sget-wide v8, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sStartTimeStamp:J

    .line 81
    .line 82
    sub-long/2addr v6, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    :goto_0
    const/16 v8, 0xa

    .line 87
    .line 88
    new-array v8, v8, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v9, "flushPeriodReport "

    .line 91
    .line 92
    .line 93
    aput-object v9, v8, v1

    .line 94
    .line 95
    const-string/jumbo v1, "type: "

    .line 96
    .line 97
    .line 98
    aput-object v1, v8, v4

    .line 99
    .line 100
    aput-object p0, v8, v2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    const-string/jumbo v2, ",state: "

    .line 104
    .line 105
    .line 106
    aput-object v2, v8, v1

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    aput-object v0, v8, v1

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    const-string/jumbo v2, ",period: "

    .line 113
    .line 114
    .line 115
    aput-object v2, v8, v1

    .line 116
    .line 117
    const/4 v1, 0x6

    .line 118
    aput-object p1, v8, v1

    .line 119
    .line 120
    const/4 p1, 0x7

    .line 121
    const-string/jumbo v1, ",duration:"

    .line 122
    .line 123
    .line 124
    aput-object v1, v8, p1

    .line 125
    .line 126
    const/16 p1, 0x8

    .line 127
    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v8, p1

    .line 133
    .line 134
    const/16 p1, 0x9

    .line 135
    .line 136
    const-string/jumbo v1, "ms"

    .line 137
    .line 138
    .line 139
    aput-object v1, v8, p1

    .line 140
    .line 141
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-class p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setType(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setState(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sRefer:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setRefer(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;->setTimeCost(J)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->reportLaunchPeriodEvent(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleAlphaUserReportDataBuilder;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static getPeriodStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->BASE_PERIOD_LIST:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;->access$000(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/util/Pair;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static getState(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;->access$100(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo p0, ""

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private static hasFlushed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PERIOD_COLLECT_FINISH_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static initEnablePeriodCollect()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostConfig;->getEnablePeriodCollect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sEnableCollect:Z

    .line 6
    .line 7
    const-string/jumbo v0, "2"

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sRefer:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initEnablePeriodCollect value:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-boolean v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sEnableCollect:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QCirclePeriodCollect"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static pass()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sEnableCollect:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public static record(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->pass()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "enter_click"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->reset()V

    .line 4
    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    sget-object p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->BASE_PERIOD_LIST:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "record period:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",start :"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",cost:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-wide v2, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sStartTimeStamp:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "QCirclePeriodCollect"

    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static record(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->pass()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 11
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;

    if-eqz p0, :cond_3

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;->record(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static reset()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sStartTimeStamp:J

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->BASE_PERIOD_LIST:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PERIOD_COLLECT_FINISH_MAP:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static setEnableCollect(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->sEnableCollect:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setEnableCollect value:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "QCirclePeriodCollect"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleFolderFunnelCollect;->setState(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->pass()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->TYPE_PARAM_MAP:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect$TypeParams;->setState(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static shouldFlushNow(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePeriodCollect;->getState(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "2"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "notify_page_by_cache"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string/jumbo p0, "notify_page_by_net"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method
