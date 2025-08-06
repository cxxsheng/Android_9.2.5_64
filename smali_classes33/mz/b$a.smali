.class Lmz/b$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmz/b;->e(Lmz/e;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetSimpleRecommendDramaRsp;",
        "Lmz/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljz/c;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lmz/b;


# direct methods
.method constructor <init>(Lmz/b;Ljz/c;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/b$a;->d:Lmz/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmz/b$a;->a:Ljz/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmz/b$a;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lmz/b$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmz/b$a;->d:Lmz/b;

    .line 5
    .line 6
    iget-boolean v1, p0, Lmz/b$a;->b:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lmz/b$a;->c:Z

    .line 9
    .line 10
    iget-object v3, p0, Lmz/b$a;->a:Ljz/c;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, v3}, Lmz/b;->b(Lmz/b;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetSimpleRecommendDramaRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmz/b$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lmz/b$b;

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
    check-cast p1, Lmz/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmz/b$a;->f(Lmz/b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lmz/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetSimpleRecommendDramaRsp;",
            ">;",
            "LUserGrowth/stGetSimpleRecommendDramaRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lmz/b$b;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lmz/b$a;->d:Lmz/b;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lmz/b;->c(Lmz/b;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetSimpleRecommendDramaRsp;)Lmz/b$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected f(Lmz/b$b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmz/b$a;->d:Lmz/b;

    .line 5
    .line 6
    iget-object v1, p0, Lmz/b$a;->a:Ljz/c;

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lmz/b;->d(Lmz/b;Lmz/b$b;Ljz/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
