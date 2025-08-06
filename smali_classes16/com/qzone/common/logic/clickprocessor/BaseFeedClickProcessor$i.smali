.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;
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
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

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
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    move-object v6, v0

    .line 64
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->p(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 83
    .line 84
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 85
    .line 86
    if-lez v1, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v1, "cur_likekey"

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v1, "cmt_poke_emoji"

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 133
    .line 134
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "cmt_poke_count"

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->d:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 153
    .line 154
    iget v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->e:I

    .line 155
    .line 156
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 157
    .line 158
    const-string/jumbo v5, ""

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$i;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v11, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual/range {v1 .. v12}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method
