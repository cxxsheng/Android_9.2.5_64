.class Lkz/m$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/m;->d(Lkz/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetFollowedDramasRsp;",
        "Lkz/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkz/a;

.field final synthetic b:Lkz/m;


# direct methods
.method constructor <init>(Lkz/m;Lkz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/m$a;->b:Lkz/m;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/m$a;->a:Lkz/a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lkz/m$a;->b:Lkz/m;

    .line 2
    .line 3
    iget-object v1, p0, Lkz/m$a;->a:Lkz/a;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lkz/m;->a(Lkz/m;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Lkz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetFollowedDramasRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkz/m$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lkz/m$b;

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
    check-cast p1, Lkz/m$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkz/m$a;->f(Lkz/m$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lkz/m$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetFollowedDramasRsp;",
            ">;",
            "LUserGrowth/stGetFollowedDramasRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lkz/m$b;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lkz/m$a;->b:Lkz/m;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lkz/m;->b(Lkz/m;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetFollowedDramasRsp;)Lkz/m$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected f(Lkz/m$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz/m$a;->b:Lkz/m;

    .line 2
    .line 3
    iget-object v1, p0, Lkz/m$a;->a:Lkz/a;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lkz/m;->c(Lkz/m;Lkz/m$b;Lkz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
