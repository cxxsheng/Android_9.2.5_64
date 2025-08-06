.class Loz/d$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/d;->a(Ljz/a;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetHistoryDramaRsp;",
        "Loz/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljz/c;

.field final synthetic d:Loz/d;


# direct methods
.method constructor <init>(Loz/d;ZZLjz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/d$a;->d:Loz/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Loz/d$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Loz/d$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Loz/d$a;->c:Ljz/c;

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
    iget-object v0, p0, Loz/d$a;->d:Loz/d;

    .line 5
    .line 6
    iget-boolean v1, p0, Loz/d$a;->a:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Loz/d$a;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Loz/d$a;->c:Ljz/c;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, v3}, Loz/d;->b(Loz/d;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetHistoryDramaRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Loz/d$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetHistoryDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Loz/d$b;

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
    check-cast p1, Loz/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loz/d$a;->f(Loz/d$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetHistoryDramaRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Loz/d$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetHistoryDramaRsp;",
            ">;",
            "LUserGrowth/stGetHistoryDramaRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Loz/d$b;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Loz/d$a;->d:Loz/d;

    .line 2
    .line 3
    invoke-static {p1, p2}, Loz/d;->c(Loz/d;LUserGrowth/stGetHistoryDramaRsp;)Loz/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected f(Loz/d$b;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loz/d$a;->d:Loz/d;

    .line 5
    .line 6
    iget-boolean v1, p0, Loz/d$a;->a:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Loz/d$a;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Loz/d$a;->c:Ljz/c;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, v3}, Loz/d;->d(Loz/d;ZZLoz/d$b;Ljz/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
