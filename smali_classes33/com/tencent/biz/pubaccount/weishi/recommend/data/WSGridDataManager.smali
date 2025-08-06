.class public Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->g(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZZZLjava/lang/String;J)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->i(Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZZZLjava/lang/String;J)Lcom/tencent/biz/pubaccount/weishi/net/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->j(LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    iget v3, v2, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/util/d;->a:Lcom/tencent/biz/pubaccount/weishi/util/d;

    .line 29
    .line 30
    iget-object v4, v2, LUserGrowth/stSimpleMetaFeed;->waterAdItem:[B

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/util/d;->e([B)Ltencent/gdt/access$AdGetRsp;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v3, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 37
    .line 38
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-object v3, v3, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 47
    .line 48
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 56
    .line 57
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private i(Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZZZLjava/lang/String;J)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;",
            "ZZZ",
            "Ljava/lang/String;",
            "J)",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move v3, p2

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p1

    .line 9
    move v6, p4

    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;ZZLjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZJ)V

    .line 13
    .line 14
    .line 15
    return-object v9
.end method

.method private j(LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;
    .locals 4

    .line 1
    const-string/jumbo v0, "[WSGridDataManager.java][handleFeedResponse] successOnSubThread!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WSGridDataManagerLog"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gtz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p1, LUserGrowth/stSimpleGetFeedListRsp;->attach_info:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, LUserGrowth/stSimpleGetFeedListRsp;->session:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/c;->b()Lcom/tencent/biz/pubaccount/weishi/report/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v2, v3, p2}, Lcom/tencent/biz/pubaccount/weishi/report/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[WSGridDataManager.java][handleFeedResponseForSuccess] onLoadDataSuccess traceId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, LUserGrowth/stSimpleGetFeedListRsp;->trace_id:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v1, 0x1

    .line 77
    iget-object v2, p1, LUserGrowth/stSimpleGetFeedListRsp;->config:LUserGrowth/stGlobalConfig;

    .line 78
    .line 79
    invoke-virtual {p2, v1, v2}, Liz/a;->s(ILUserGrowth/stGlobalConfig;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;

    .line 85
    .line 86
    invoke-virtual {v1, p3, p4, p2, p5}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/d;->a(ZZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->P(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->d(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p1, LUserGrowth/stSimpleGetFeedListRsp;->is_finished:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->e(Z)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_0
    const-string/jumbo p1, "[WSGridDataManager.java][handleFeedResponse] feeds.size(): 0"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method private l(ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->d:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v12

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->a()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->b()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->g()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[WSGridDataManager.java][fetchGridData] isFirstFromService:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", contentFeedIds:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", videoFeedTypeMap:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", exposeFeedList.size:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "WSGridDataManagerLog"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v14, p0

    .line 97
    .line 98
    invoke-direct {v14, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->l(ZZ)V

    .line 99
    .line 100
    .line 101
    new-instance v15, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;

    .line 102
    .line 103
    move-object v0, v15

    .line 104
    move-object/from16 v1, p0

    .line 105
    .line 106
    move-object/from16 v10, p2

    .line 107
    .line 108
    invoke-direct/range {v0 .. v13}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;ZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZJ)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/16 v2, 0x80

    .line 114
    .line 115
    invoke-static {v15, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->d:Z

    .line 2
    .line 3
    return v0
.end method
