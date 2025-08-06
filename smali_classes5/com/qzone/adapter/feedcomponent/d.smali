.class public Lcom/qzone/adapter/feedcomponent/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CommentBubbleNickMaxLen"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const-string/jumbo v2, "QZoneSetting"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/adapter/feedcomponent/d;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    .line 9
    .line 10
    const/16 v1, 0x1002

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x1001

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 31
    .line 32
    if-lez v0, :cond_3

    .line 33
    .line 34
    sget v0, Lcom/qzone/adapter/feedcomponent/d;->a:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 46
    .line 47
    iget-wide v4, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 48
    .line 49
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5, v3, v0}, Lcom/qzone/proxy/feedcomponent/util/h;->c(JLjava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "{text:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ": "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ",color:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ",useDefaultFont:1,useSuperFont:0}"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedKey:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->uniKey:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentAreaCacheKey:Ljava/lang/Integer;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 169
    .line 170
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v1, p0}, Lcom/qzone/proxy/feedcomponent/i;->parseCommentTextAreaCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u56de\u590d"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ":"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->feedType:I

    .line 30
    .line 31
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->a(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_0
    return-void
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_8

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyStr:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_6

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    iget-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 68
    .line 69
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v6, v4}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 79
    .line 80
    const-string/jumbo v5, ",useDefaultFont:1,useSuperFont:0}"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, ",color:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "{text:"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-wide v9, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 93
    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    cmp-long v9, v9, v11

    .line 97
    .line 98
    if-lez v9, :cond_3

    .line 99
    .line 100
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, " \u56de\u590d "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 135
    .line 136
    iget-wide v9, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 137
    .line 138
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v9, v10, v4}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ": "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyStr:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedKey:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "_reply"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 226
    .line 227
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->uinKey:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyAreaCacheKey:Ljava/lang/Integer;

    .line 245
    .line 246
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-ge v0, v1, :cond_9

    .line 257
    .line 258
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 265
    .line 266
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3, p0, v0}, Lcom/qzone/proxy/feedcomponent/i;->getCommentTextAreaDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v2, v1}, Lcom/qzone/proxy/feedcomponent/i;->parseCommentTextAreaReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    const/4 v0, 0x0

    .line 301
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyStr:Ljava/util/ArrayList;

    .line 302
    .line 303
    :cond_9
    return-void
.end method

.method public static e(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "user_des"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->desuniKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->integerDesuniKey:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->qzoneDesc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellTheme;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "lbs_tab"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->uniKey:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->integerUniKey:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->getLBSString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static g(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-byte v2, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isNickNameFlash:B

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickNameAreaCacheKey:Ljava/lang/Integer;

    .line 52
    .line 53
    return-void
.end method

.method public static h(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "picture"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p2, "fd"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uniKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->displayStr:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static i(Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "pic_text_left"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->uniKeyLeft:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "pic_text_right"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->uniKeyRight:Ljava/lang/String;

    .line 43
    .line 44
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->dataNum:I

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge p1, v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lcom/qzone/proxy/feedcomponent/i;->getAreaManagerInstance()Lcom/qzone/proxy/feedcomponent/ui/d;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PicText;->postFix:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->uniKeyLeft:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v1, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/d;->getPicTextArea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public static j(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "referinfo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->uniKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->integerUniKey:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static k(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->remark:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    const-string/jumbo v0, "remark"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->unikeyRemark:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->integerUnikeyRemark:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getRemarkDisplayStr()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x1

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_0
    sub-int/2addr p1, v1

    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p2, p1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string/jumbo p1, "shootinfo"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->unikeyShoot:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->integerUnikeyShoot:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->getShootInfoStringOrig()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static l(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Ljava/lang/String;Ljava/lang/String;ZZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p4, :cond_1

    .line 5
    .line 6
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->customPraiseStr:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    new-instance p4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->customPraiseStr:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p6, :cond_2

    .line 41
    .line 42
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;->calculateSummaryDisplayStr(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p4}, Lcom/qzone/adapter/feedcomponent/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayReadeableStr:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p4}, Lcom/qzone/adapter/feedcomponent/d;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayReadeableStr:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "summary"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    const-string/jumbo p2, "fd"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz p6, :cond_5

    .line 105
    .line 106
    iget-boolean p2, p6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "_subfeed"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p3, p6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_5
    const-string/jumbo p2, "_type"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    if-eqz p6, :cond_6

    .line 140
    .line 141
    iget p2, p6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const/4 p2, 0x0

    .line 145
    :goto_1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "_summary"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->uniKey:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summaryAreaCacheKey:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static m(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p4, :cond_4

    .line 7
    .line 8
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userList:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p5, :cond_4

    .line 11
    .line 12
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-lez p5, :cond_4

    .line 17
    .line 18
    new-instance p5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "\u3001"

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 69
    .line 70
    iget p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userNum:I

    .line 71
    .line 72
    add-int/lit8 p5, p5, -0x1

    .line 73
    .line 74
    if-gtz p5, :cond_2

    .line 75
    .line 76
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->userList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eq p5, v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "\u7b49"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, "\u4eba\u4e5f\u89c9\u5f97\u5f88\u8d5e"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "\u4e5f\u89c9\u5f97\u5f88\u8d5e"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 p5, 0x0

    .line 146
    iput-object p5, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->likeListStr:Ljava/lang/String;

    .line 147
    .line 148
    :goto_1
    if-nez p4, :cond_7

    .line 149
    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "title"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    if-eqz p3, :cond_6

    .line 172
    .line 173
    const-string/jumbo p2, "fd"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->uniKey:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->integerUnikey:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->displayTitle:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    return-void
.end method

.method public static n(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/qzone/adapter/feedcomponent/d;->v(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->yellowDiamondUrl:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static o(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 5
    .line 6
    if-lez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "\u6d4f\u89c8"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "\u6b21"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p1, "customBrowserString"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "\u70ed\u5ea6"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "H5Url"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "\u00b0C"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->visitorDecoDisplayStr:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->unikey:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public static p(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->calucateText(Ljava/lang/String;ZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->hasPic()Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p1, p3}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Lcom/qzone/adapter/feedcomponent/i;->P1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->calPictureInfo(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static q(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calucateText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "nick:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "nickname:"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v2, "@?\\{uin:.*?\\}"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    move-object v3, p0

    .line 26
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v5, 0x0

    .line 59
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-int/2addr v6, v5

    .line 74
    const-string/jumbo v5, ","

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-gez v5, :cond_4

    .line 82
    .line 83
    const-string/jumbo v5, "}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :cond_4
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "@"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string/jumbo v0, "\\{img:.*?,w:\\d+,h:\\d+\\}"

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "\\{img:.*?,w:\\d+,h:.+?\\}"

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/qzone/widget/x;->i:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-static {v0, v3}, Lcom/qzone/adapter/feedcomponent/d;->s(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v0, Lcom/qzone/widget/x;->j:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    invoke-static {v0, v3}, Lcom/qzone/adapter/feedcomponent/d;->s(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v0, Lcom/qzone/widget/x;->e:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    invoke-static {v0, v3}, Lcom/qzone/adapter/feedcomponent/d;->s(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v3, p0

    .line 152
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "convertAtPattern error! content:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string/jumbo v1, "Feed"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p0, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object p0, v3

    .line 177
    :goto_3
    return-object p0
.end method

.method private static s(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "[em]"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    move-object v1, p0

    .line 29
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v1, p0

    .line 57
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "filterEmPattern error! content:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo v2, "Feed"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p0, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-object v1

    .line 82
    :cond_3
    :goto_2
    return-object p0
.end method

.method public static u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->photoMode:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p0}, Lcom/qzone/proxy/feedcomponent/i;->calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 19
    .line 20
    return-object p0
.end method

.method private static v(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "H5Url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vipIconGifUrl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "{type}"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "android"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-byte v1, p0, Lcom/qzone/proxy/feedcomponent/model/User;->isAnnualVip:B

    .line 29
    .line 30
    const-string/jumbo v3, "{isAnnual}"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->vipLevel:I

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo v1, "{vipLevel}"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/qzone/adapter/feedcomponent/d;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/i;->preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isAccessibilityEnable()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculateReadStr()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
