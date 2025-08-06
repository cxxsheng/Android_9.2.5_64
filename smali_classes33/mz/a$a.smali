.class Lmz/a$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmz/a;->b(Lmz/f;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetAllFeedsByDramaIDRsp;",
        "LUserGrowth/stGetAllFeedsByDramaIDRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljz/c;

.field final synthetic b:Lmz/a;


# direct methods
.method constructor <init>(Lmz/a;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/a$a;->b:Lmz/a;

    .line 2
    .line 3
    iput-object p2, p0, Lmz/a$a;->a:Ljz/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmz/a$a;->a:Ljz/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, p1, v2, v2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetAllFeedsByDramaIDRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmz/a$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetAllFeedsByDramaIDRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stGetAllFeedsByDramaIDRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stGetAllFeedsByDramaIDRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmz/a$a;->f(LUserGrowth/stGetAllFeedsByDramaIDRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetAllFeedsByDramaIDRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stGetAllFeedsByDramaIDRsp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetAllFeedsByDramaIDRsp;",
            ">;",
            "LUserGrowth/stGetAllFeedsByDramaIDRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LUserGrowth/stGetAllFeedsByDramaIDRsp;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method protected f(LUserGrowth/stGetAllFeedsByDramaIDRsp;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmz/a$a;->a:Ljz/c;

    .line 5
    .line 6
    iget-object p1, p1, LUserGrowth/stGetAllFeedsByDramaIDRsp;->feedIDs:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, p1, v1, v1, v2}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
