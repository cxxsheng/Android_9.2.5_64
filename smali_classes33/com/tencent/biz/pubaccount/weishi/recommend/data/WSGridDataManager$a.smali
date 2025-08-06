.class Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->i(Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZZZLjava/lang/String;J)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stSimpleGetFeedListRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

.field final synthetic e:Z

.field final synthetic f:J

.field final synthetic g:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;ZZLjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->g:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->e:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->f:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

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
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->a:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->b:Z

    .line 19
    .line 20
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;->e0(ILjava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stSimpleGetFeedListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->f(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            ">;",
            "LUserGrowth/stSimpleGetFeedListRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->g:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->a:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->b:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->f(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;LUserGrowth/stSimpleGetFeedListRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;ZZLjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->g:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->c(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->b()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->b()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->g:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;->a(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$b;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->d(Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->a:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->b:Z

    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->e:Z

    .line 48
    .line 49
    iget-wide v6, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->f:J

    .line 50
    .line 51
    invoke-interface/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;->R(Ljava/util/List;ZZZJ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/common/j;

    .line 56
    .line 57
    const v0, 0x7f12670c

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/j;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager$a;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method
