.class Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Qg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 2

    .line 1
    instance-of v0, p1, LUserGrowth/stFollowFeedsRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, LUserGrowth/stFollowFeedsRsp;

    .line 7
    .line 8
    iget-object v0, p1, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->q(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "load cache data for follow page, size: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WSFollowFragmentLog"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 48
    .line 49
    iget-object p1, p1, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->rh(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
