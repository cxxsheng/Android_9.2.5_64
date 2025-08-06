.class Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/view/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, LUserGrowth/stSchema;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->e(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p1, LUserGrowth/stSchema;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x2bc

    .line 31
    .line 32
    const-string/jumbo v3, "bottom_label"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v2, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/r;->C(Landroid/app/Activity;LUserGrowth/stSchema;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->y(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, LUserGrowth/stSchema;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 29
    .line 30
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->magicBrand:LUserGrowth/stMagicBrand;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->e(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p1, LUserGrowth/stSchema;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x2bc

    .line 54
    .line 55
    const-string/jumbo v3, "bottom_label"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, v2, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/r;->C(Landroid/app/Activity;LUserGrowth/stSchema;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;->a:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 68
    .line 69
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->magicBrand:LUserGrowth/stMagicBrand;

    .line 70
    .line 71
    iget v0, v0, LUserGrowth/stMagicBrand;->type:I

    .line 72
    .line 73
    invoke-static {p1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->y(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :cond_2
    :goto_0
    return-void
.end method
