.class Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll00/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LUserGrowth/stSimpleMetaPerson;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;->b:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;->a:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;->a:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->s(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;->b:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;->a:LUserGrowth/stSimpleMetaPerson;

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->v(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
