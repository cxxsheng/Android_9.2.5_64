.class public Lmz/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Lmz/e;",
        "Lmz/d;",
        ">;"
    }
.end annotation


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

.method static bridge synthetic b(Lmz/b;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lmz/b;->h(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lmz/b;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;)Lmz/b$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmz/b;->i(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;)Lmz/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lmz/b;Lmz/b$b;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmz/b;->j(Lmz/b$b;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/util/Map;LUserGrowth/stDrama;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "LUserGrowth/stDrama;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 4
    .line 5
    iget-object p2, p2, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private g(Ljava/util/Map;Ljava/util/Map;LUserGrowth/stDrama;)LUserGrowth/stDramaFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUserGrowth/stDramaFeed;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "LUserGrowth/stDrama;",
            ")",
            "LUserGrowth/stDramaFeed;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 2
    .line 3
    iget v0, v0, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lmz/b;->f(Ljava/util/Map;LUserGrowth/stDrama;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-ge v0, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LUserGrowth/stDramaFeed;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return-object p1
.end method

.method private h(ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Ljz/c<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p4, v0, p3, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private i(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;)Lmz/b$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetSimpleRecommendDramaRsp;",
            ">;",
            "LUserGrowth/stGetSimpleRecommendDramaRsp;",
            ")",
            "Lmz/b$b;"
        }
    .end annotation

    .line 1
    iget-object p1, p2, LUserGrowth/stGetSimpleRecommendDramaRsp;->dramas:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p2, LUserGrowth/stGetSimpleRecommendDramaRsp;->feedInfoMap:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p2, LUserGrowth/stGetSimpleRecommendDramaRsp;->dramaFeedsMap:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LUserGrowth/stDrama;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lmz/b;->k(LUserGrowth/stDrama;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v2, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 36
    .line 37
    iget v4, v3, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 38
    .line 39
    iget v5, v3, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v3, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 46
    .line 47
    new-instance v3, Lmz/d;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lmz/d;-><init>(LUserGrowth/stDrama;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2, v2}, Lmz/b;->f(Ljava/util/Map;LUserGrowth/stDrama;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lmz/d;->l(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, p2, v2}, Lmz/b;->g(Ljava/util/Map;Ljava/util/Map;LUserGrowth/stDrama;)LUserGrowth/stDramaFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3, v2}, Lmz/d;->m(LUserGrowth/stDramaFeed;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lmz/d;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-virtual {p1, p2}, Lmz/d;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance p1, Lmz/b$b;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lmz/b$b;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method private j(Lmz/b$b;Ljz/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz/b$b;",
            "Ljz/c<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lmz/b$b;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p2, p1, v1, v1, v0}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private k(LUserGrowth/stDrama;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lmz/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmz/b;->e(Lmz/e;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lmz/e;Ljz/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz/e;",
            "Ljz/c<",
            "Lmz/d;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljz/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSDramaRequest;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmz/e;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSDramaRequest;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lmz/b$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2, v0, v1}, Lmz/b$a;-><init>(Lmz/b;Ljz/c;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
