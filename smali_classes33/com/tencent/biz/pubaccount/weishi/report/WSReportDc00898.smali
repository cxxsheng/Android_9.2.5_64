.class public Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "frdvideoplay_dl_fin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "frdvideoplay_install"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "frdvideoplay_clk"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "frdvideoplay_clk_ws"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "frdvideoplay_dl_ws"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->a:[Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "qzonevideo_dl_fin"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "qzonevideo_install"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "qzonevideo_exp_ws"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "qzonevideo_clk_ws"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "qzonevideo_dl_ws"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->b:[Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static A(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 14

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v2, v3, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;->d:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v13, v2

    .line 24
    move v2, v1

    .line 25
    move v1, v13

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_0
    const/4 v3, 0x3

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_2
    move v5, v2

    .line 33
    const-string/jumbo v3, "officialacc_weishi"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "push_text_clk"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-wide/16 v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    :goto_1
    int-to-long v9, v1

    .line 60
    iget-object v11, p0, Lcom/tencent/biz/pubaccount/weishi/push/a;->mPushId:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getAbTest()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-string/jumbo p0, ""

    .line 70
    .line 71
    .line 72
    :goto_2
    move-object v12, p0

    .line 73
    invoke-static/range {v3 .. v12}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method private static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "weishi_share_officialacc"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "weishi_share_trendstab"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "0"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object p1, v2

    .line 16
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object p0, v2

    .line 23
    :cond_1
    const-string/jumbo v1, "feed_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "push_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "preload_status"

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "feeds_list_type"

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "preload_count"

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "networkType"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "ipAddress"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static f(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mFeedIds:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/a;->mPushId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->s(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "0"

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    const-string/jumbo v3, "feed_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "push_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v1, "preload_status"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "networkType"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "ipAddress"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p0, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "networkType"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ipAddress"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static h(ILUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr p0, v2

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v3, "position"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p0, v0, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, v2

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v3, "cardtype"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "feedid"

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget p0, p1, LUserGrowth/stSimpleMetaFeed;->videoPoolType:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v3, "poolType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget v3, v0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, p0

    .line 69
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "ratioW"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget v3, v0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v3, p0

    .line 85
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "ratioH"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-boolean v0, v0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v2, p0

    .line 103
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "isFullSpan"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "dynamic_cover"

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p0, "cover_type"

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->i(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance p0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "WiFi"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "2G"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    const-string/jumbo v0, "3G"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "4G"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string/jumbo v0, "Other"

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v0
.end method

.method public static j(ZLcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mScene:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->c(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v2, "dl_clk_QQdownloader"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    iget-object v10, p1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v2, "dl_clk_officialdownloader"

    .line 38
    .line 39
    .line 40
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Liz/a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    iget-object v10, p1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static k(IILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "officialacc_weishi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "gzh_clk_H5"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    int-to-long v4, p1

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const-string/jumbo v9, ""

    .line 12
    .line 13
    .line 14
    move v2, p0

    .line 15
    move-object v8, p2

    .line 16
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static l(Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;I)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "weishi_share_officialacc"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "start_dl_ws"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Liz/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;->mTestId:Ljava/lang/String;

    .line 26
    .line 27
    move v2, p1

    .line 28
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static m(Z)V
    .locals 20

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "officialacc_weishi"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "blanktips_clk"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v10, "officialacc_weishi"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, "blanktips_exp"

    .line 29
    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    const-wide/16 v16, 0x0

    .line 36
    .line 37
    const-string/jumbo v18, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v19, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v10 .. v19}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    move v6, p2

    .line 28
    move v7, p3

    .line 29
    move-object/from16 v10, p8

    .line 30
    .line 31
    move-object/from16 v11, p9

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static o(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898$1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p()V
    .locals 20

    .line 1
    const-string/jumbo v0, "officialacc_weishi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "feeds_clk"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-string/jumbo v8, ""

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, "weishi_share_officialacc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, "feeds_clk_ws"

    .line 27
    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const-wide/16 v14, -0x1

    .line 32
    .line 33
    const-wide/16 v16, 0x0

    .line 34
    .line 35
    const-string/jumbo v18, ""

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v19

    .line 42
    invoke-static/range {v10 .. v19}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static q()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "focus_exp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/16 v9, 0x9

    .line 19
    .line 20
    invoke-static {v9}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static r(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "focus_video_play"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    const/16 p0, 0x9

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Z)V
    .locals 20

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "weishi_share_zhibo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zhibo_feeds_clk"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const-string/jumbo v8, ""

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v10, "weishi_share_zhibo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, "zhibo_feeds_exp"

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    const-wide/16 v16, 0x0

    .line 37
    .line 38
    const-string/jumbo v18, ""

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v19

    .line 45
    invoke-static/range {v10 .. v19}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static t(III)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "optionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "898"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/4 p2, 0x6

    .line 35
    if-eq p0, p2, :cond_4

    .line 36
    .line 37
    const/16 p2, 0x70

    .line 38
    .line 39
    if-eq p0, p2, :cond_3

    .line 40
    .line 41
    const/16 p2, 0x8c

    .line 42
    .line 43
    if-eq p0, p2, :cond_2

    .line 44
    .line 45
    const/16 p2, 0x72

    .line 46
    .line 47
    if-eq p0, p2, :cond_1

    .line 48
    .line 49
    const/16 p2, 0x73

    .line 50
    .line 51
    if-eq p0, p2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v1, "weishi_share_officialacc"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "msg_dl_ws"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    move v3, p1

    .line 66
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v1, "weishi_share_officialacc"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "msg_clk_ws"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    move v3, p1

    .line 82
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "weishi_share_officialacc"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "msg_clk_h5"

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    move v3, p1

    .line 98
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo v1, "weishi_share_officialacc"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "msg_clk"

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    move v3, p1

    .line 114
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string/jumbo v1, "weishi_share_officialacc"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "msg_entry_exp"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    move v3, p1

    .line 130
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public static u(IIII)V
    .locals 12

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "optionId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "898"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 p3, 0x6

    .line 32
    if-eq p0, p3, :cond_4

    .line 33
    .line 34
    const/16 p3, 0x70

    .line 35
    .line 36
    if-eq p0, p3, :cond_3

    .line 37
    .line 38
    const/16 p3, 0x8c

    .line 39
    .line 40
    if-eq p0, p3, :cond_2

    .line 41
    .line 42
    const/16 p3, 0x72

    .line 43
    .line 44
    if-eq p0, p3, :cond_1

    .line 45
    .line 46
    const/16 p3, 0x73

    .line 47
    .line 48
    if-eq p0, p3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "feeds_opcard_dl_ws"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    int-to-long v6, p2

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move v4, p1

    .line 66
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "feeds_opcard_clk_ws"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    int-to-long v6, p2

    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move v4, p1

    .line 85
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "feeds_opcard_clk_h5"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    int-to-long v6, p2

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    move v4, p1

    .line 104
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "feeds_op_card_clk"

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    int-to-long v6, p2

    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move v4, p1

    .line 123
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "feeds_op_card_exp"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    int-to-long v6, p2

    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move v4, p1

    .line 142
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public static v(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/f;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "recommend_report_fail"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static w(III)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "optionId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "898"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const/4 p2, 0x6

    .line 30
    if-eq p0, p2, :cond_4

    .line 31
    .line 32
    const/16 p2, 0x70

    .line 33
    .line 34
    if-eq p0, p2, :cond_3

    .line 35
    .line 36
    const/16 p2, 0x75

    .line 37
    .line 38
    if-eq p0, p2, :cond_2

    .line 39
    .line 40
    const/16 p2, 0x72

    .line 41
    .line 42
    if-eq p0, p2, :cond_1

    .line 43
    .line 44
    const/16 p2, 0x73

    .line 45
    .line 46
    if-eq p0, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "feeds_popup_dl_ws"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    move v4, p1

    .line 65
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "feeds_popup_clk_ws"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move v4, p1

    .line 85
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v2, "officialacc_weishi"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "feeds_popup_close"

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move v4, p1

    .line 105
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "feeds_popup_clk"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move v4, p1

    .line 125
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string/jumbo v2, "weishi_share_officialacc"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "feeds_popup_exp"

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move v4, p1

    .line 145
    invoke-static/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public static x(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    move v2, p0

    .line 14
    const-string/jumbo v0, "trandstab_weishi"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "trandstab_clk"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "1"

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo p0, "2"

    .line 32
    .line 33
    .line 34
    :goto_1
    move-object v8, p0

    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static y(I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "trandstab_weishi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "trandstab_clk_H5"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-string/jumbo v8, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    move v2, p0

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static z()V
    .locals 10

    .line 1
    const-string/jumbo v0, "trandstab_weishi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "push_clk"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-string/jumbo v8, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v9, ""

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
