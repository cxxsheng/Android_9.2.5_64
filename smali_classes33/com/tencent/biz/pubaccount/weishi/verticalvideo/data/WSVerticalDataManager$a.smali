.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/k;Ljz/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stSimpleGetFeedListRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljz/c;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;ZLjz/c;ZLjava/lang/Object;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->b:Ljz/c;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->e:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->a:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->c:Z

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->b:Ljz/c;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;ZZLcom/tencent/biz/pubaccount/weishi/net/common/j;Ljz/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stSimpleGetFeedListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;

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
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            ">;",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 2
    .line 3
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->a:Z

    .line 4
    .line 5
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->b:Ljz/c;

    .line 6
    .line 7
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->c:Z

    .line 8
    .line 9
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->e:J

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZLjz/c;ZLjava/lang/Object;J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method protected f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->f:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$a;->b:Ljz/c;

    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/WSVerticalDataManager$b;Ljz/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
