.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;

.field private final b:Lcom/tencent/biz/pubaccount/weishi/t;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;->a()Lcom/tencent/biz/pubaccount/weishi/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;)Lcom/tencent/biz/pubaccount/weishi/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->d(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->e(Landroid/content/Context;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 3

    .line 1
    iget-object v0, p3, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p3, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 24
    .line 25
    iget-object v2, v0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    iget p1, v0, LUserGrowth/stH5OpInfo;->type:I

    .line 31
    .line 32
    iget-object v1, p3, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 33
    .line 34
    iget v1, v1, LUserGrowth/stH5OpInfo;->id:I

    .line 35
    .line 36
    const/16 v2, 0x8c

    .line 37
    .line 38
    invoke-static {v2, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->u(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p2, "gzh_click"

    .line 46
    .line 47
    .line 48
    const v1, 0xf4244

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->q(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Li00/a;->a:Li00/a;

    .line 55
    .line 56
    iget-object p2, v0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Li00/a;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private e(Landroid/content/Context;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "WSGridCardPresenterLog"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->i(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->j()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "open weishi scheme = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", weishi_jump_url = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p4, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    move-object v3, p3

    .line 63
    move v6, p5

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x72

    .line 68
    .line 69
    const/4 p5, 0x0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v1, p1, p2, p4, p5}, Lcom/tencent/biz/pubaccount/weishi/report/a;->j(IIILUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "open weishi error scheme = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private h(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "weishi://feed?feed_id="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "&logsour=2020020032"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private i(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "weishi://feed?feed_id="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method private j()I
    .locals 2

    .line 1
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Liz/a;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method private m(LUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/cache/e;->b(LUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSGridCardPresenter.java][preloadFeedVideo] title:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "feedNull!"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "WSGridCardPresenterLog"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;Landroid/view/View;)Z
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p3

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, v8, LUserGrowth/stSimpleMetaFeed;->waterFallItemStrategy:LUserGrowth/stWaterFallItemStrategy;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v9}, Liz/a;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v9}, Liz/a;->w(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "openCallWeishi = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", isOpenVideoPage = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", callCount = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ", openCallWSCount = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, v7, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 94
    .line 95
    iget v5, v5, Lcom/tencent/biz/pubaccount/weishi/t;->h:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v5, "WSGridCardPresenterLog"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, v7, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/biz/pubaccount/weishi/t;->h:I

    .line 115
    .line 116
    if-ge v0, v1, :cond_6

    .line 117
    .line 118
    const/16 v0, 0x72

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v2, 0x70

    .line 125
    .line 126
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move v10, p2

    .line 130
    invoke-static {v8, p2}, Lcom/tencent/biz/pubaccount/weishi/report/a;->b(LUserGrowth/stSimpleMetaFeed;I)LUserGrowth/stReportItem;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, v7, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v4, "gzh_click"

    .line 139
    .line 140
    .line 141
    const v5, 0xf4243

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v8, v0, v5, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->c(Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stReportItem;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v7, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 148
    .line 149
    iget v2, v0, Lcom/tencent/biz/pubaccount/weishi/t;->h:I

    .line 150
    .line 151
    add-int/2addr v2, v9

    .line 152
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/t;->h:I

    .line 153
    .line 154
    const/16 v0, 0x2710

    .line 155
    .line 156
    if-ge v1, v0, :cond_2

    .line 157
    .line 158
    const/16 v0, 0x68

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/16 v0, 0x64

    .line 162
    .line 163
    :goto_2
    move v11, v0

    .line 164
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->G()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v0, p0

    .line 176
    move-object v1, p1

    .line 177
    move v2, p2

    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    move v5, v12

    .line 181
    move-object/from16 v6, p4

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->l(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;ZZLandroid/view/View;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    if-eqz v12, :cond_4

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->n()Lq00/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v8, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lq00/b;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v7, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v2, "feeds"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "fullscreen_videoplay"

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v3, v1, v2}, Lp00/c;->b(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq00/c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v2, p1

    .line 217
    invoke-static {p1, v0, v1}, Lp00/b;->c(Landroid/content/Context;Lq00/b;Lq00/c;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    :goto_3
    move-object v2, p1

    .line 222
    :goto_4
    if-nez v12, :cond_5

    .line 223
    .line 224
    iget-object v3, v8, LUserGrowth/stSimpleMetaFeed;->weishi_jump_url:Ljava/lang/String;

    .line 225
    .line 226
    move-object v0, p0

    .line 227
    move-object v1, p1

    .line 228
    move v2, p2

    .line 229
    move-object/from16 v4, p3

    .line 230
    .line 231
    move v5, v11

    .line 232
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->e(Landroid/content/Context;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;I)V

    .line 233
    .line 234
    .line 235
    :cond_5
    return v9

    .line 236
    :cond_6
    return v2
.end method

.method public g(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;I)V
    .locals 7

    .line 1
    iget-object v0, p2, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, LUserGrowth/stH5OpInfo;->type:I

    .line 6
    .line 7
    iget v0, v0, LUserGrowth/stH5OpInfo;->id:I

    .line 8
    .line 9
    const/16 v2, 0x70

    .line 10
    .line 11
    invoke-static {v2, v1, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->u(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 15
    .line 16
    iget-object v3, v0, LUserGrowth/stH5OpInfo;->h5Url:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, LUserGrowth/stH5OpInfo;->scheme_url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "weishi://"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->h(LUserGrowth/stSimpleMetaFeed;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    move-object v2, v0

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, LUserGrowth/stSimpleMetaFeed;->h5_op_info:LUserGrowth/stH5OpInfo;

    .line 56
    .line 57
    iget v5, v0, LUserGrowth/stH5OpInfo;->type:I

    .line 58
    .line 59
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;

    .line 60
    .line 61
    invoke-direct {v6, p0, p1, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/util/bb$c;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public k(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->s(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p3, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "&click_index="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, p2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 49
    .line 50
    sput-object p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/e;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p3, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 53
    .line 54
    sput-object p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    sput p2, Lcom/tencent/mobileqq/intervideo/now/dynamic/e;->c:I

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public l(Landroid/content/Context;ILUserGrowth/stSimpleMetaFeed;ZZLandroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->m(LUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->initTbsEnvironment()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/g;->a()Lcom/tencent/biz/pubaccount/weishi/t;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    add-int/lit8 v2, p2, 0x0

    .line 30
    .line 31
    iput v2, v1, Lcom/tencent/biz/pubaccount/weishi/t;->i:I

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 34
    .line 35
    const-string/jumbo v2, "recommend_tab"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "feeds"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->L(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/h;->b:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 49
    .line 50
    iget-object p4, p4, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->U(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->H(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p4, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->G(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->P(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->N(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->C(Landroid/view/View;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 p4, 0x1002

    .line 100
    .line 101
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->S(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 106
    .line 107
    .line 108
    sget-object p4, Lq10/a;->a:Lq10/a;

    .line 109
    .line 110
    invoke-virtual {p4, p1}, Lq10/a;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 111
    .line 112
    .line 113
    if-nez p2, :cond_0

    .line 114
    .line 115
    iget p1, p3, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 116
    .line 117
    const/4 p2, 0x7

    .line 118
    if-ne p1, p2, :cond_0

    .line 119
    .line 120
    const/16 p1, 0x8d

    .line 121
    .line 122
    iget-object p2, p3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 p1, 0x2

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/16 p2, 0x70

    .line 134
    .line 135
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method
