.class public Le10/c;
.super Le10/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;


# instance fields
.field private final I:Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;

.field private final J:Lkz/m;

.field private final K:Lkz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz/a<",
            "Lmz/g;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lfz/a;

.field private M:J

.field private N:J

.field private P:J

.field private Q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le10/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkz/m;

    .line 5
    .line 6
    invoke-direct {p1}, Lkz/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le10/c;->J:Lkz/m;

    .line 10
    .line 11
    invoke-direct {p0}, Le10/c;->v1()Lkz/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Le10/c;->K:Lkz/a;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Le10/c;->M:J

    .line 20
    .line 21
    iput-wide v0, p0, Le10/c;->N:J

    .line 22
    .line 23
    iput-wide v0, p0, Le10/c;->P:J

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Le10/c;->Q:J

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Le10/c;->I:Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;

    .line 35
    .line 36
    return-void
.end method

.method private A1()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Le10/a;->G:Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B1()V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/WeishiConstants;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Le10/c;->N:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Le10/c;->M:J

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[WSGridForHotPresenter.java][reportBeaconAnd898Exit] exitPublicAccount mStayTime:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Le10/c;->M:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WSGridForHotPresenterLog"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Le10/c;->N:J

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->U4()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-wide v1, p0, Le10/c;->M:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    const/16 v1, 0x75

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, p0, Le10/c;->M:J

    .line 86
    .line 87
    iget-wide v4, p0, Le10/c;->Q:J

    .line 88
    .line 89
    sget-boolean v7, Lcom/tencent/biz/pubaccount/weishi/util/bb;->a:Z

    .line 90
    .line 91
    sget-boolean v8, Lcom/tencent/biz/pubaccount/weishi/util/ao;->b:Z

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->e(JJIZZI)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private C1()V
    .locals 12

    .line 1
    iget-wide v0, p0, Le10/c;->P:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Le10/c;->P:J

    .line 14
    .line 15
    sub-long v8, v0, v4

    .line 16
    .line 17
    iput-wide v2, p0, Le10/c;->P:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[WSGridForHotPresenter.java][reportPageInitConst] initTime\uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WSGridForHotPresenterLog"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->f(ZJ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x1

    .line 56
    const-string/jumbo v10, "feeds"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "feeds"

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/g;->l(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private D1(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->n(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic t1(Le10/c;Lmz/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le10/c;->y1(Lmz/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le10/c$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Le10/c$a;-><init>(Le10/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->A(Lcom/tencent/biz/pubaccount/weishi/cache/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v1()Lkz/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkz/a<",
            "Lmz/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Le10/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le10/c$b;-><init>(Le10/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private w1(LUserGrowth/stGlobalConfig;Lcom/tencent/biz/pubaccount/weishi/recommend/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->T0(LUserGrowth/stGlobalConfig;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private x1(LUserGrowth/stGlobalConfig;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LUserGrowth/stJumpInfo;->h5url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

    .line 15
    .line 16
    iget-object p1, p1, LUserGrowth/stJumpInfo;->h5url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->le(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    invoke-static {p1, v1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->k(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private y1(Lmz/g;Z)V
    .locals 1
    .param p1    # Lmz/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lmz/g;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lmz/g;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Xa(Lmz/g;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->V6()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private z1(Ljava/util/List;LUserGrowth/stGlobalConfig;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;",
            "LUserGrowth/stGlobalConfig;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p4, p2, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p4, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p4, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p4, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    if-eq p4, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p2, p3, p1}, Le10/c;->x1(LUserGrowth/stGlobalConfig;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0, p2, p1}, Le10/c;->w1(LUserGrowth/stGlobalConfig;Lcom/tencent/biz/pubaccount/weishi/recommend/e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->T0(LUserGrowth/stGlobalConfig;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_4
    :goto_1
    const-string/jumbo p1, "WSGridForHotPresenterLog"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "[WSGridForHotPresenter.java][performLinkStrategy] globalConfig is null!"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected I0(Ljava/util/List;ZLUserGrowth/stGlobalConfig;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z",
            "LUserGrowth/stGlobalConfig;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Le10/a;->I0(Ljava/util/List;ZLUserGrowth/stGlobalConfig;IJ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf10/b;->l()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr v0, p5

    .line 14
    iput-wide v0, p0, Le10/c;->Q:J

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p6

    .line 21
    check-cast p6, LUserGrowth/stSimpleMetaFeed;

    .line 22
    .line 23
    iget-object v0, p0, Le10/a;->G:Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 24
    .line 25
    iget-object v1, p0, Le10/a;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p5, p4, p6, v0, v1}, Lg10/b;->f(ZILUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/x;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    if-eqz p6, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/event/WSUserAuthEvent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0, p1, p3, p5, p2}, Le10/c;->z1(Ljava/util/List;LUserGrowth/stGlobalConfig;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p4}, Le10/c;->D1(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected L0(Lcom/qq/taf/jce/JceStruct;ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Le10/a;->L0(Lcom/qq/taf/jce/JceStruct;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public S0()V
    .locals 1

    .line 1
    invoke-super {p0}, Le10/a;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le10/c;->V0()Lfz/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfz/a;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le10/c;->I:Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/f;->b(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V0()Lfz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le10/c;->L:Lfz/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfz/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lfz/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le10/c;->L:Lfz/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Le10/c;->L:Lfz/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public X0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Z0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Le10/a;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Le10/c;->P:J

    .line 9
    .line 10
    iget-object v0, p0, Le10/a;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le10/c;->T0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le10/c;->Z0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Le10/c;->u1()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public c1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public doOnDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Le10/a;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Le10/c;->B1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Le10/a;->doOnResume()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/WeishiConstants;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Le10/c;->N:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/WeishiConstants;->a:Z

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Le10/c;->C1()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Le10/c;->A1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public i0(LUserGrowth/stNotificationRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D6()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->nc(LUserGrowth/stNotificationRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Le10/c;->J:Lkz/m;

    .line 2
    .line 3
    iget-object v1, p0, Le10/c;->K:Lkz/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkz/m;->d(Lkz/a;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected m1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected q1()Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->L(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->V()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[WSGridForHotPresenter.java][isPreloadCacheValid] mSubTab:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Le10/a;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", preloadCacheValid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", redCacheCount:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "WSGridForHotPresenterLog"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    if-lt v2, v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    return v0
.end method

.method protected r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected s1(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf10/b;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Le10/a;->s1(Ljava/util/List;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
