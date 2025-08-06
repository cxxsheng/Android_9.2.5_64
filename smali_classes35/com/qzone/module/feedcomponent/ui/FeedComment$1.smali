.class Lcom/qzone/module/feedcomponent/ui/FeedComment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->W0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8bf

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, v1, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->actionType:I

    .line 39
    .line 40
    const/16 v2, 0x24

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 45
    .line 46
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 47
    .line 48
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 59
    .line 60
    sget-object v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 61
    .line 62
    if-ne v1, v2, :cond_4

    .line 63
    .line 64
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->UNFOLD:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->moreCommentLoaded:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->onUpdate()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 78
    .line 79
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 80
    .line 81
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->isQunfeed:Z

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->startLoadingMore()V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 102
    .line 103
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 104
    .line 105
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iput-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->mState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 119
    .line 120
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 121
    .line 122
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedComment$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedComment;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedComment;->onUpdate()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
