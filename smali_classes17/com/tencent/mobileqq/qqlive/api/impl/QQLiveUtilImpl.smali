.class public Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveUtil;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final JUMP_QQLIVE_PAGE_URI:Ljava/lang/String; = "mqqapi://vaslive/watch?roomid=%s&room_type=%s&rtmp=%s&is_use_flv=%s&flv_url=%s&cover_url=%s&video_source=%s&translucent_page=%s&rcmd_context=%s&from=%s&qq_live_product_type=1&pip=false&noclearTop=%s&live_traceid=%s&activity_id=%s"

.field private static final PLUGIN_SERVICE_CLASSNAME:Ljava/lang/String; = "cooperation.ilive.IlivePluginService"

.field private static final RTMP_URL_PREFIX:Ljava/lang/String; = "rtmp"

.field private static final TAG:Ljava/lang/String; = "QQLiveUtilImpl"

.field private static final USE_FLV_NO:Ljava/lang/String; = "0"

.field private static final USE_FLV_YES:Ljava/lang/String; = "1"

.field public static preloadProcessTimestamp:J

.field private static final sAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd7d7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->sAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->preloadProcessTimestamp:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public checkAvEnable(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "QQ\u76f4\u64ad"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->checkAVFocus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "true"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v3, 0x7f1206e6

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v3, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v0, v3, v4

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl$1;

    .line 70
    .line 71
    invoke-direct {v5, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "preCheckIsUserGamePlaying, res["

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "QQLiveUtilImpl"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_1
    return v2
.end method

.method public enterAnchorPrepareFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;->b()Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/live/utils/a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "room_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->generateTraceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Zi(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "E_JUMP_INTO_QQ_LIVE_PREPARE_ROOM"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveCameraAnchorFragment;->F:Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveCameraAnchorFragment$a;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/QQLiveCameraAnchorFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 89
    .line 90
    new-instance p2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 91
    .line 92
    invoke-direct {p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo v0, "E_JUMP_INTO_ANCHOR_LIVE_PREPARE_ROOM"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;->R:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$a;

    .line 111
    .line 112
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 122
    .line 123
    invoke-direct {p2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo v0, "E_JUMP_INTO_RTMP_PREPARE_ROOM"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public enterCropFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "SINGLE_PHOTO_PATH"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "room_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 57
    .line 58
    sget-object p3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "key_intent_traceid"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 81
    .line 82
    invoke-static {p1, v0, p2, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public enterRoomByUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "QQLiveUtilImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "startQQLiveAudiencePage, cannot find action"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "is not BaseQQAppInterface, appRuntime:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public fetchFloatWindowStatus()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->fetchFloatWindowStatus()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAnchorEndLiveView(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;)Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/end/IQQLiveEndView;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/QQLiveEndPageInfo;Lcom/tencent/mobileqq/qqlive/callback/EndLiveClickCallback;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public hideFloatingWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->hideFloatingWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public notifyChatAudioChange(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "param_chat_audio_is_chatting"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "param_chat_audio_is_being_invite"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->e:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$a;

    .line 55
    .line 56
    const-string/jumbo p2, "ACTION_CLIENT_ROOM_CHAT_AV_NOTIFY"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public notifyOuterHasPlayer(JIIILcom/tencent/superplayer/api/ISuperPlayer;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->preloadQQLiveRoomProcess()V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method public openCommonWebDialog(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public openCommonWebDialog(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public preloadQQLiveRoomProcess()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "cooperation.ilive.IlivePluginService"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "action_preload"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sput-wide v2, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->preloadProcessTimestamp:J

    .line 46
    .line 47
    const-string/jumbo v4, "extra_key_timestamp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->sAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "startService fail "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "QQLiveUtilImpl"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public startQQLiveAudiencePage(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getFrom()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, -0x1

    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getFrom()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getPlayUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string/jumbo v5, "1"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "QQLiveUtilImpl"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "0"

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v4, "rtmp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "isRtmp:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v6, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move-object v4, v7

    .line 88
    move-object v12, v3

    .line 89
    move-object v3, v2

    .line 90
    move-object v2, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v4, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v3

    .line 95
    move-object v4, v7

    .line 96
    :goto_1
    const/16 v9, 0xd

    .line 97
    .line 98
    new-array v9, v9, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getRoomId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v11, 0x0

    .line 109
    aput-object v10, v9, v11

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getRoomType()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    aput-object v10, v9, v8

    .line 120
    .line 121
    const/4 v10, 0x2

    .line 122
    aput-object v3, v9, v10

    .line 123
    .line 124
    const/4 v3, 0x3

    .line 125
    aput-object v4, v9, v3

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    aput-object v2, v9, v3

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getCoverUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v9, v2

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getVideoSource()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x6

    .line 146
    aput-object v2, v9, v3

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getTranslucentPage()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    const-string/jumbo v2, "true"

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string/jumbo v2, "false"

    .line 159
    .line 160
    .line 161
    :goto_2
    const/4 v3, 0x7

    .line 162
    aput-object v2, v9, v3

    .line 163
    .line 164
    const/16 v2, 0x8

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getAbToken()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v9, v2

    .line 171
    .line 172
    const/16 v2, 0x9

    .line 173
    .line 174
    aput-object v0, v9, v2

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getNoClearTop()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v5, v7

    .line 184
    :goto_3
    aput-object v5, v9, v1

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getBundle()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "live_traceid"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v1, 0xb

    .line 198
    .line 199
    aput-object v0, v9, v1

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/room/StartRoomConfig;->getBundle()Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo v0, "activity_id"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const/16 v0, 0xc

    .line 213
    .line 214
    aput-object p2, v9, v0

    .line 215
    .line 216
    const-string/jumbo p2, "mqqapi://vaslive/watch?roomid=%s&room_type=%s&rtmp=%s&is_use_flv=%s&flv_url=%s&cover_url=%s&video_source=%s&translucent_page=%s&rcmd_context=%s&from=%s&qq_live_product_type=1&pip=false&noclearTop=%s&live_traceid=%s&activity_id=%s"

    .line 217
    .line 218
    .line 219
    invoke-static {p2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/QQLiveUtilImpl;->sAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "startQQLiveAudiencePage, uri = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v0, v6, v8, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 247
    .line 248
    if-ne v1, v8, :cond_7

    .line 249
    .line 250
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 251
    .line 252
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 257
    .line 258
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_6

    .line 263
    .line 264
    const-string/jumbo p1, "startQQLiveAudiencePage, cannot find action"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v6, v8, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 276
    .line 277
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 278
    .line 279
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    instance-of p2, p1, Landroid/app/Activity;

    .line 290
    .line 291
    if-nez p2, :cond_8

    .line 292
    .line 293
    const/high16 p2, 0x10000000

    .line 294
    .line 295
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-void
.end method
