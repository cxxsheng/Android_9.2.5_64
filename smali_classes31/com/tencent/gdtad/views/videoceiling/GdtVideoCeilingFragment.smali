.class public final Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field public static D:Ljava/lang/String; = "key_result_receiver"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static E:Ljava/lang/String; = "key_ad_position"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v2, "finish_animation_up_down"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const v1, 0x7f01001e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method protected static Bg(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;)V
    .locals 4
    .param p0    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 38
    .line 39
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 40
    .line 41
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v1, "GdtBaseVideoCeilingFragment"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private static synthetic Cg(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gdtad/api/videocelling/IGdtVideoCellingAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gdtad/api/videocelling/IGdtVideoCellingAPI;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/gdtad/api/videocelling/IGdtVideoCellingAPI;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static Dg(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;Landroid/app/Activity;)V
    .locals 8
    .param p0    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wv_progress:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getActionCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x1f6

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/16 v0, 0xe

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x4

    .line 66
    :goto_0
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->lp_type:I

    .line 67
    .line 68
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getWebUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAPI;->isClickCgiUrlForTool(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x3

    .line 91
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->click_req_type:I

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getActionCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->act_code:I

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v4, 0x3d14b9

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v3, p1

    .line 112
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    return-void
.end method

.method public static Eg(Landroid/app/Activity;Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;ZLandroid/os/Bundle;Lcom/tencent/gdtad/aditem/GdtHandler$Options;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/gdtad/aditem/GdtHandler$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtBaseVideoCeilingFragment"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_a

    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v1, "start"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Bg(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    new-instance p3, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getNocoId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getNocoId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-string/jumbo v4, "GdtNocoId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "big_brother_source_key"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "biz_src_ads"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "WebReport_IS_H5"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v4, "WebReport_TRACE_ID"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "WebReport_POS_ID"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v4, "WebReport_AD_ID"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForRewardLandingPage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    move v1, v3

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    move v1, v2

    .line 187
    :goto_0
    const-string/jumbo v4, "WebReport_HAS_REWARD_LANDING_PAGE"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppMarketDeeplink()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v4, "app_market_deeplink"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_5

    .line 208
    .line 209
    const-string/jumbo v1, "finish_animation_up_down"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppMarketPackageName()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppMarketPackageName()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-array v2, v2, [Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, [Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v2, "app_market_package_name"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    :cond_6
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    const-string/jumbo v1, "start gdt empty refId"

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    if-eqz p4, :cond_8

    .line 267
    .line 268
    const-string/jumbo v1, "key_options"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    :cond_8
    const-string/jumbo p4, "WebReport_ACT_CODE"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->getActionCode()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    const-string/jumbo p4, "key_url_source"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "mqq.ad"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    const-string/jumbo p4, "WebReport_CLICK_TIME"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, p4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-static {p1, p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Dg(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;Landroid/app/Activity;)V

    .line 304
    .line 305
    .line 306
    new-instance p1, Lyf0/a;

    .line 307
    .line 308
    invoke-direct {p1, p0, p3}, Lyf0/a;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p3, "[start]"

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0, p3}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    if-eqz p2, :cond_9

    .line 318
    .line 319
    const p1, 0x7f01001f

    .line 320
    .line 321
    .line 322
    const p2, 0x7f010034

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 326
    .line 327
    .line 328
    :cond_9
    return-void

    .line 329
    :cond_a
    :goto_1
    const-string/jumbo p0, "start error"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public static synthetic zg(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Cg(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public beforeFinish()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/ResultReceiver;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->E:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->n()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Ag()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x400

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0d0562

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a7709

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/gdtad/views/GdtUIUtils;->setNightThemeByFrameLayout(Landroid/widget/FrameLayout;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->w(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo p3, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of p2, p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->setData(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/16 p3, 0x10

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->Ag()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingFragment;->C:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->z()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
