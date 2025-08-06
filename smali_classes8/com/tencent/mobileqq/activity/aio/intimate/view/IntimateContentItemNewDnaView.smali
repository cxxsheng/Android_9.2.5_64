.class public Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;
.super Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;,
        Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;,
        Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;
    }
.end annotation


# instance fields
.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

.field private H:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;

.field private I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->H:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->I:Z

    return-void
.end method

.method private A(Ljava/util/List;Lyf1/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyf1/i;",
            ">;",
            "Lyf1/i;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyf1/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyf1/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "\u00b0"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, v0, Lyf1/i$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    iput p5, v0, Lyf1/i$a;->b:I

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    array-length p3, p3

    .line 37
    iput p3, v0, Lyf1/i$a;->c:I

    .line 38
    .line 39
    const-string/jumbo p3, "-"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    array-length v1, p3

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    aget-object v1, p3, p5

    .line 56
    .line 57
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aget-object p3, p3, v1

    .line 62
    .line 63
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :cond_0
    new-instance p3, Lyf1/i$a;

    .line 71
    .line 72
    invoke-direct {p3}, Lyf1/i$a;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p4, p3, Lyf1/i$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput p5, p3, Lyf1/i$a;->b:I

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    array-length p4, p4

    .line 84
    iput p4, p3, Lyf1/i$a;->c:I

    .line 85
    .line 86
    new-instance p4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz p3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object p3, p2, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iput-object p4, p2, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private B(Lyf1/i;)V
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
    const-string/jumbo v4, "0X800B569"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B569"

    .line 15
    .line 16
    .line 17
    iget v6, p1, Lyf1/i;->a:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p1, p1, Lyf1/i;->f:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v2, 0x810

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private C(Lyf1/i;)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/util/w;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "0X800B569"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "0X800B569"

    .line 23
    .line 24
    .line 25
    iget v7, p1, Lyf1/i;->a:I

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 46
    .line 47
    const-class v2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "url"

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lyf1/i;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "flag_show_loading_dialog"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "flag_hide_float_bar"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "hide_left_button"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "startOpenPageTime"

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method private D(Lyf1/i;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/webview/util/w;->a(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "0X800B569"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0X800B569"

    .line 35
    .line 36
    .line 37
    iget v8, p1, Lyf1/i;->a:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 76
    .line 77
    const-string/jumbo v2, "IntimateContentItemNewDnaView"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 85
    .line 86
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "drawer_cur_adcode"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo v1, ""

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v6, v1

    .line 112
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 133
    .line 134
    new-instance v9, Lcom/tencent/mobileqq/weather/util/a;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const-string/jumbo v5, ""

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    move-object v3, v9

    .line 149
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/weather/util/a;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2, v0, v9}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/weather/util/a;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 169
    .line 170
    new-instance v8, Lcom/tencent/mobileqq/weather/util/a;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const-string/jumbo v4, ""

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const-string/jumbo v7, ""

    .line 178
    .line 179
    .line 180
    move-object v2, v8

    .line 181
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/weather/util/a;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v1, v0, v8}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/weather/util/a;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 189
    .line 190
    const v0, 0x7f121cb6

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->E(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->H:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->B(Lyf1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->C(Lyf1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->D(Lyf1/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyf1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v2, "IntimateContentItemNewDnaView"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "checkWeatherItemData fail, app is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lyf1/i;

    .line 88
    .line 89
    iget v1, v3, Lyf1/i;->a:I

    .line 90
    .line 91
    const/16 v2, 0x17

    .line 92
    .line 93
    if-ne v1, v2, :cond_3

    .line 94
    .line 95
    const-string/jumbo v1, "drawer_cur_temp"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v1, "drawer_cur_city"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v1, "drawer_cur_adcode"

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-virtual {v8, v1, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string/jumbo v6, "drawer_cur_desc"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v6, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->isWeatherInfoValid(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    invoke-direct {p0, v0, v7, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->z(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/util/List;Lyf1/i;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_1

    .line 200
    .line 201
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_1

    .line 206
    .line 207
    if-eqz v1, :cond_1

    .line 208
    .line 209
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_1

    .line 214
    .line 215
    move-object v1, p0

    .line 216
    move-object v2, v7

    .line 217
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->A(Ljava/util/List;Lyf1/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

    .line 228
    .line 229
    if-eqz p1, :cond_5

    .line 230
    .line 231
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;->setData(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    return-void
.end method

.method private z(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/util/List;Lyf1/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            "Ljava/util/List<",
            "Lyf1/i;",
            ">;",
            "Lyf1/i;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyf1/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyf1/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\u00b0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lyf1/i$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, v0, Lyf1/i$a;->b:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v1, v1

    .line 45
    iput v1, v0, Lyf1/i$a;->c:I

    .line 46
    .line 47
    new-instance v1, Lyf1/i$a;

    .line 48
    .line 49
    invoke-direct {v1}, Lyf1/i$a;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v1, Lyf1/i$a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput v2, v1, Lyf1/i$a;->b:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    array-length p1, p1

    .line 84
    iput p1, v1, Lyf1/i$a;->c:I

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v0, p3, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p3, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iput-object p1, p3, Lyf1/i;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    :goto_0
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/q;->w0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->i:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    return v2
.end method

.method protected b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0aaa

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a1d65

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$b;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->I:Z

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const v1, 0x7f0a1d68

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    const/high16 v1, -0x1000000

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method protected c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$c;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/data/IntimateInfo;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->y(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setIsZplanMode(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->I:Z

    .line 6
    .line 7
    return-void
.end method
