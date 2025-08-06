.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Lmz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;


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

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lmz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->h(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lmz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lmz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->i(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lmz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;Ljz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;Ljz/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->f:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->b:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->f:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->a:Z

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private g(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x2

    .line 10
    return p1
.end method

.method private h(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lmz/c;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmz/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;",
            "Lmz/c;",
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

.method private i(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lmz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
    .locals 9
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stGetDramaFeedsRsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmz/c;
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
            "Lmz/c;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lmz/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p2, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v0, p2, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 15
    .line 16
    iget-object v1, p2, LUserGrowth/stGetDramaFeedsRsp;->dramaFeeds:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->c(LUserGrowth/stDrama;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "[WSDramaEpisodeDataFetcher.java][handleSuccessOnSubThread] itemDataList size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", mIsFinished:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p2, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "WSDramaEpisodeDataFetcher"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;

    .line 62
    .line 63
    iget-object v3, p2, LUserGrowth/stGetDramaFeedsRsp;->drama:LUserGrowth/stDrama;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljz/a;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p3}, Lmz/c;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, p2, LUserGrowth/stGetDramaFeedsRsp;->attachInfo:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v8, p2, LUserGrowth/stGetDramaFeedsRsp;->isFinished:Z

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;-><init>(LUserGrowth/stDrama;Ljava/util/List;ZZLjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method private j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;Ljz/c;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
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
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->c:Z

    .line 5
    .line 6
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->d:Z

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->g(ZZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;->c:Z

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {p2, v1, v2, p1, v0}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private k(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->b:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->a:Z

    .line 7
    .line 8
    :goto_0
    return p1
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
    check-cast p1, Lmz/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->f(Lmz/c;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Lmz/c;Ljz/c;)Z
    .locals 2
    .param p1    # Lmz/c;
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
            "Lmz/c;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lmz/c;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->k(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "fetchData() is finished. isLoadMoreDown = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lmz/c;->e()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "WSDramaEpisodeDataFetcher"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetDramaFeedsRequest;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetDramaFeedsRequest;-><init>(Lmz/c;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lmz/c;Ljz/c;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method
