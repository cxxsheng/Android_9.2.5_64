.class Lkz/e$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/e;->e(Lkz/g;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetDramaFeedsRsp;",
        "Lkz/e$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lkz/g;

.field final synthetic b:Ljz/c;

.field final synthetic c:Lkz/e;


# direct methods
.method constructor <init>(Lkz/e;Lkz/g;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/e$a;->c:Lkz/e;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/e$a;->a:Lkz/g;

    .line 4
    .line 5
    iput-object p3, p0, Lkz/e$a;->b:Ljz/c;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lkz/e$a;->c:Lkz/e;

    .line 2
    .line 3
    iget-object v1, p0, Lkz/e$a;->b:Ljz/c;

    .line 4
    .line 5
    iget-object v2, p0, Lkz/e$a;->a:Lkz/g;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lkz/e;->b(Lkz/e;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lkz/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetDramaFeedsRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lkz/e$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lkz/e$c;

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
    check-cast p1, Lkz/e$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkz/e$a;->f(Lkz/e$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lkz/e$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetDramaFeedsRsp;",
            ">;",
            "LUserGrowth/stGetDramaFeedsRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lkz/e$c;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lkz/e$a;->c:Lkz/e;

    .line 2
    .line 3
    iget-object v0, p0, Lkz/e$a;->a:Lkz/g;

    .line 4
    .line 5
    invoke-static {p3, p1, p2, v0}, Lkz/e;->c(Lkz/e;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lkz/g;)Lkz/e$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected f(Lkz/e$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz/e$a;->c:Lkz/e;

    .line 2
    .line 3
    iget-object v1, p0, Lkz/e$a;->b:Ljz/c;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lkz/e;->d(Lkz/e;Lkz/e$c;Ljz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
