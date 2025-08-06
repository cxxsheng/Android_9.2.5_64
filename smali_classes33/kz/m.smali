.class public Lkz/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkz/m$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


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

.method static bridge synthetic a(Lkz/m;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkz/m;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lkz/m;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;)Lkz/m$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkz/m;->f(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;)Lkz/m$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lkz/m;Lkz/m$b;Lkz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkz/m;->g(Lkz/m$b;Lkz/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/j;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkz/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/j;",
            "Lkz/a<",
            "Lmz/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request failed. errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", errMsg = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "WSGetFollowDramaFetcher"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;)Lkz/m$b;
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stGetFollowedDramasRsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetFollowedDramasRsp;",
            ">;",
            "LUserGrowth/stGetFollowedDramasRsp;",
            ")",
            "Lkz/m$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->s(LUserGrowth/stGetFollowedDramasRsp;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkz/m$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lkz/m$b;-><init>(Lkz/m;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, LUserGrowth/stGetFollowedDramasRsp;->attachInfo:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lkz/m$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v0, p2, LUserGrowth/stGetFollowedDramasRsp;->isFinished:Z

    .line 18
    .line 19
    iput-boolean v0, p1, Lkz/m$b;->a:Z

    .line 20
    .line 21
    new-instance v0, Lmz/g;

    .line 22
    .line 23
    invoke-direct {v0}, Lmz/g;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, LUserGrowth/stGetFollowedDramasRsp;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmz/g;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, LUserGrowth/stGetFollowedDramasRsp;->dramas:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p2}, Lvz/a;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Lmz/g;->b(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lkz/m$b;->c:Lmz/g;

    .line 41
    .line 42
    return-object p1
.end method

.method private g(Lkz/m$b;Lkz/a;)V
    .locals 2
    .param p1    # Lkz/m$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkz/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/m$b;",
            "Lkz/a<",
            "Lmz/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WSGetFollowDramaFetcher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "request success."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lkz/m$b;->c:Lmz/g;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Lkz/a;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lkz/m$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lkz/m;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean p1, p1, Lkz/m$b;->a:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lkz/m;->b:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public d(Lkz/a;)Z
    .locals 2
    .param p1    # Lkz/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/a<",
            "Lmz/g;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetFollowDramaRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lkz/m;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSGetFollowDramaRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lkz/m$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lkz/m$a;-><init>(Lkz/m;Lkz/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method
