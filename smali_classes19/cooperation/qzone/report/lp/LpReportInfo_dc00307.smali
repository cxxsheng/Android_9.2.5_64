.class public Lcooperation/qzone/report/lp/LpReportInfo_dc00307;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/report/lp/LpReportInfo;


# static fields
.field public static final ACTION_ID_CLICK:I = 0x2

.field public static final ACTION_ID_EXPOSURE:I = 0x1

.field public static final ACTION_ID_RECEIVE_PUSH:I = 0x4

.field public static final ACTION_ID_WEBVIEW_LOADED:I = 0x6

.field public static final ACTION_ID_WEBVIEW_START:I = 0x5

.field public static ACTION_TYPE_RED_PACK:I = 0x30

.field public static final MODULE_ID_1:I = 0x1

.field public static final MODULE_ID_2:I = 0x2

.field public static final MODULE_ID_3:I = 0x3

.field public static final PAGE_ID_ACTIVE_TAB_VIEW:I = 0xa0

.field public static final PAGE_ID_CONTACTS_TAB:I = 0xa1

.field public static final PAGE_ID_HEALTH_ACCOUNT_DETAIL:I = 0xa2

.field public static final PAGE_ID_HEALTH_CONTACT:I = 0xa5

.field public static final PAGE_ID_HEALTH_NEW_WEB_VIEW:I = 0x9f

.field public static final PAGE_ID_HEALTH_PUSH_MESSAGE:I = 0x9e

.field public static final PAGE_ID_HEALTH_SCHEMA:I = 0xa7

.field public static final PAGE_ID_HEALTH_SEARCH:I = 0xa4

.field public static final PAGE_ID_HEALTH_SEARCH_LATEST:I = 0xa6

.field public static final PAGE_ID_MESSAGE_TAB:I = 0x9d

.field public static final PAGE_ID_MESSAGE_TAB_HEALTH_BANER:I = 0xa3

.field public static SUB_ACTION_TYPE_RED_PACK_CLICK:I = 0x1b

.field public static SUB_ACTION_TYPE_RED_PACK_EXPOSURE:I = 0x1a

.field public static final platform_id:I = 0x2


# instance fields
.field public act_id:I

.field public act_type:I

.field public data2:J

.field public ext0:Ljava/lang/String;

.field public ext1:Ljava/lang/String;

.field public module_id:I

.field public page_id:I

.field public src_id:I

.field public success_or_not:I

.field public uin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->page_id:I

    .line 3
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->src_id:I

    .line 4
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->success_or_not:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->data2:J

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->page_id:I

    .line 8
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->src_id:I

    .line 9
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->success_or_not:I

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->data2:J

    .line 11
    iput p1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_id:I

    .line 12
    iput p2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_type:I

    .line 13
    iput p3, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->module_id:I

    return-void
.end method


# virtual methods
.method public getSimpleInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00307:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_id:I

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
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_type:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public toMap()Ljava/util/Map;
    .locals 5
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
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "uin"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->page_id:I

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "page_id"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->src_id:I

    .line 51
    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v2, "src_id"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo v1, "act_id"

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_id:I

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "act_type"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->act_type:I

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "platform_id"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "qq_version"

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "52b7f2"

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/util/QQDeviceInfo;->getIMEI(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "imei"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "module_id"

    .line 105
    .line 106
    .line 107
    iget v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->module_id:I

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "data_timestamp"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "ext0"

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->ext0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "ext1"

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->ext1:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->success_or_not:I

    .line 143
    .line 144
    if-ltz v1, :cond_3

    .line 145
    .line 146
    const-string/jumbo v2, "success_or_not"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-wide v1, p0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->data2:J

    .line 153
    .line 154
    const-wide/16 v3, 0x0

    .line 155
    .line 156
    cmp-long v3, v1, v3

    .line 157
    .line 158
    if-ltz v3, :cond_4

    .line 159
    .line 160
    const-string/jumbo v3, "data2"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v3, v1}, Lcooperation/qzone/report/lp/LpReportUtils;->safePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-object v0
.end method
