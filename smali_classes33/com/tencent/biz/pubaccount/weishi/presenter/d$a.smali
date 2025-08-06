.class Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcz/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/presenter/d;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/presenter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LUserGrowth/stPublisherRsp;)V
    .locals 1
    .param p1    # LUserGrowth/stPublisherRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, LUserGrowth/stPublisherRsp;->enable:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/d$a;->a:Lcom/tencent/biz/pubaccount/weishi/presenter/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/home/b;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/b;->W3(LUserGrowth/stPublisherRsp;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetPublisherRequest onTaskResponse failed errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "WSHomeFragmentPresenter"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
