.class Lw00/b$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw00/b;->g(Lw00/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetPersonalFeedListRsp;",
        "Lw00/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lw00/c;

.field final synthetic b:Lw00/b;


# direct methods
.method constructor <init>(Lw00/b;Lw00/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw00/b$a;->b:Lw00/b;

    .line 2
    .line 3
    iput-object p2, p0, Lw00/b$a;->a:Lw00/c;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSProfileFeedsDataFetcher.java][failureOnSubThread] errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", errorMsg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "WSProfileFeedsDataFetcher"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw00/b$a;->b:Lw00/b;

    .line 5
    .line 6
    iget-object v1, p0, Lw00/b$a;->a:Lw00/c;

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lw00/b;->e(Lw00/b;Lw00/c;Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetPersonalFeedListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lw00/b$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lw00/b$b;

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
    check-cast p1, Lw00/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw00/b$a;->f(Lw00/b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lw00/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            ">;",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lw00/b$b;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lw00/b$a;->b:Lw00/b;

    .line 2
    .line 3
    iget-object p3, p0, Lw00/b$a;->a:Lw00/c;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lw00/b;->d(Lw00/b;LUserGrowth/stGetPersonalFeedListRsp;Lw00/c;)Lw00/b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected f(Lw00/b$b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw00/b$a;->b:Lw00/b;

    .line 5
    .line 6
    iget-object v1, p0, Lw00/b$a;->a:Lw00/c;

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lw00/b;->f(Lw00/b;Lw00/c;Lw00/b$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
