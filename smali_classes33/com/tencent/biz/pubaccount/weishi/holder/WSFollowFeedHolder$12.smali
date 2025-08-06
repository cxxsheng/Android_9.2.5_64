.class Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v2

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->u(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v9, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v9, v2

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_2
    move-object v4, v0

    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->i()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;->this$0:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->h()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->m(ILUserGrowth/stSimpleMetaFeed;ZZZZZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
