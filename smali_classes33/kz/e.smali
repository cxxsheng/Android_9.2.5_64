.class public Lkz/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/e$b;,
        Lkz/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Lkz/g;",
        "LUserGrowth/stDramaFeed;",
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

.method static bridge synthetic b(Lkz/e;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lkz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkz/e;->f(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lkz/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lkz/e;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lkz/g;)Lkz/e$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lkz/e;->g(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lkz/g;)Lkz/e$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lkz/e;Lkz/e$c;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkz/e;->h(Lkz/e$c;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lkz/g;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkz/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Ljz/c<",
            "LUserGrowth/stDramaFeed;",
            ">;",
            "Lkz/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3}, Ljz/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p3}, Ljz/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, v0, p1, v1, p3}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private g(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lkz/g;)Lkz/e$c;
    .locals 8
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stGetDramaFeedsRsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkz/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetDramaFeedsRsp;",
            ">;",
            "LUserGrowth/stGetDramaFeedsRsp;",
            "Lkz/g;",
            ")",
            "Lkz/e$c;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[WSDramaEpisodeDataFetcher.java][handleSuccessOnSubThread] dramaFeedsSize:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "WSDramaEpisodeDataFetcher-nel-log"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "[WSDramaEpisodeDataFetcher.java][handleSuccessOnSubThread] dramaId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 43
    .line 44
    iget-object v1, v1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 45
    .line 46
    iget-object v1, v1, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkz/e$c;

    .line 59
    .line 60
    iget-object v2, p2, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 61
    .line 62
    iget-object v3, p2, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljz/a;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p3}, Lkz/g;->d()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_0

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p3, 0x0

    .line 77
    :goto_0
    move v5, p3

    .line 78
    iget-object v6, p2, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v7, p2, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    invoke-direct/range {v1 .. v7}, Lkz/e$c;-><init>(LUserGrowth/stDrama;Ljava/util/List;ZZLjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method private h(Lkz/e$c;Ljz/c;)V
    .locals 4
    .param p1    # Lkz/e$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/e$c;",
            "Ljz/c<",
            "LUserGrowth/stDramaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lkz/e$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p1, Lkz/e$c;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p1, Lkz/e$c;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p1, Lkz/e$c;->f:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lkz/l;->b(Ljava/lang/String;ZZZ)Lkz/e$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lkz/e$c;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-boolean p1, p1, Lkz/e$c;->c:Z

    .line 17
    .line 18
    invoke-interface {p2, v1, v2, p1, v0}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0
    .param p1    # Ljz/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lkz/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkz/e;->e(Lkz/g;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lkz/g;Ljz/c;)Z
    .locals 8
    .param p1    # Lkz/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/g;",
            "Ljz/c<",
            "LUserGrowth/stDramaFeed;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v6, Lmz/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljz/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Ljz/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lkz/g;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lkz/g;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lkz/g;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v5, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    move v5, v0

    .line 30
    :goto_0
    move-object v0, v6

    .line 31
    invoke-direct/range {v0 .. v5}, Lmz/c;-><init>(ZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetDramaFeedsRequest;

    .line 35
    .line 36
    invoke-virtual {p1}, Lkz/g;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v6, v1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetDramaFeedsRequest;-><init>(Lmz/c;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lkz/e$a;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lkz/e$a;-><init>(Lkz/e;Lkz/g;Ljz/c;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 53
    .line 54
    .line 55
    return v7
.end method
