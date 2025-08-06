.class Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LUserGrowth/stSimpleMetaPerson;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->d:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->A(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f127b60

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->r(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Ljz/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->d:LUserGrowth/stSimpleMetaPerson;

    .line 31
    .line 32
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, p2, v0}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->d:LUserGrowth/stSimpleMetaPerson;

    .line 39
    .line 40
    iput v0, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;->e:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->j(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
