.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;Ljz/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stGetCollectionRsp;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;

.field final synthetic b:Ljz/c;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->b:Ljz/c;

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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->b:Ljz/c;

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
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;

    .line 17
    .line 18
    iget-boolean v3, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->c:Z

    .line 19
    .line 20
    iget-boolean v2, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->d:Z

    .line 21
    .line 22
    invoke-interface {v0, v1, p1, v3, v2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stGetCollectionRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;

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
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stGetCollectionRsp;",
            ">;",
            "LUserGrowth/stGetCollectionRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->b:Ljz/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->c:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;

    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->b:Z

    .line 11
    .line 12
    iget-boolean v2, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->c:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;ZZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;->b:Ljz/c;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;->b:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v1, v2, v3, p1, v0}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
