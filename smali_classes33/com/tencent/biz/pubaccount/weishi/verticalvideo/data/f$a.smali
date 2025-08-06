.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->f(Lmz/c;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetDramaFeedsRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lmz/c;

.field final synthetic b:Ljz/c;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lmz/c;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->a:Lmz/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->b:Ljz/c;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->b:Ljz/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->a:Lmz/c;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;Lmz/c;)V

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;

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
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;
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
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->a:Lmz/c;

    .line 4
    .line 5
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetDramaFeedsRsp;Lmz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$a;->b:Ljz/c;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/f$b;Ljz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
