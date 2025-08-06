.class Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->X(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LUserGrowth/stSimpleMetaComment;

.field final synthetic b:LUserGrowth/stSimpleMetaReply;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->k(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->r(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->s(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move-object v5, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->j(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->k(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->g(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentInputPopupWindow;->J0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->c(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "index:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "comment"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/ListView;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v0, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g()Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->H()LUserGrowth/stSimpleMetaFeed;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->h(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->a:LUserGrowth/stSimpleMetaComment;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->b:LUserGrowth/stSimpleMetaReply;

    .line 126
    .line 127
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->s(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter$e;->c:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->h(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)Landroid/widget/ListView;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    neg-int v1, v1

    .line 138
    invoke-virtual {v2, v0, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
.end method
