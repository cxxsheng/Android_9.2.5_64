.class public Lcom/qzone/reborn/feedx/part/p;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lgf/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D6(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneFeedxCommentLikePartonClickCommentLike"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 53
    .line 54
    iput v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 93
    .line 94
    iput-wide v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 95
    .line 96
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "/"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentLikekey:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 133
    .line 134
    :goto_0
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 139
    .line 140
    xor-int/2addr v2, v0

    .line 141
    iput-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 142
    .line 143
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 144
    .line 145
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/p;->W8()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 172
    .line 173
    :cond_3
    iput v0, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 174
    .line 175
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 176
    .line 177
    const/16 v2, 0x1002

    .line 178
    .line 179
    if-ne p1, v2, :cond_4

    .line 180
    .line 181
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 182
    .line 183
    xor-int/2addr p1, v0

    .line 184
    iput-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 185
    .line 186
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    :goto_1
    const-string/jumbo p1, "QZoneFeedxCommentLikePart"

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "onClickCommentLike  params error"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public N0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneFeedxCommentLikePartonClickReplyLike"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/feedx/util/l;->b(Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 54
    .line 55
    iput v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 62
    .line 63
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 94
    .line 95
    iput-wide v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->a:J

    .line 96
    .line 97
    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyLikeKey:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 110
    .line 111
    xor-int/2addr p2, v0

    .line 112
    iput-boolean p2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 113
    .line 114
    iget-object p2, p3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 115
    .line 116
    iput-object p2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->b:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    iput p2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->canCustomPraise()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 140
    .line 141
    :cond_2
    iput v0, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    :goto_0
    const-string/jumbo p1, "QZoneFeedxCommentLikePart"

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "onClickReplyLike  params error"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method protected W8()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v1, 0xf42f9

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/d;

    .line 5
    .line 6
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
