.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->L0(ILjava/lang/Object;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic c:I

.field final synthetic d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "431"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "10"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "[em]e10011[/em]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->p(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 65
    .line 66
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 67
    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "cur_likekey"

    .line 87
    .line 88
    .line 89
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v1, "cmt_poke_emoji"

    .line 97
    .line 98
    .line 99
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 103
    .line 104
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "cmt_poke_count"

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 121
    .line 122
    iget-object v3, v1, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 125
    .line 126
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 127
    .line 128
    iget v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->c:I

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const-string/jumbo v7, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$j;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v13, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual/range {v3 .. v14}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
