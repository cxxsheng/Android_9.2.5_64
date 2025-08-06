.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->c(ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetPersonalFeedListRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljz/c;

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;ZZLjz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->c:Ljz/c;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->c:Ljz/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->a:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->b:Z

    .line 19
    .line 20
    invoke-interface {v0, v1, p1, v2, v3}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetPersonalFeedListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;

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
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            ">;",
            "LUserGrowth/stGetPersonalFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->a:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->b:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->c:Ljz/c;

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a;LUserGrowth/stGetPersonalFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjz/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$a;->c:Ljz/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->b:Z

    .line 11
    .line 12
    iget-boolean v3, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->a:Z

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$c;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/a$b;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, p1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
