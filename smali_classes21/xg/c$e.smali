.class Lxg/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxg/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)Lxg/c$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field final synthetic d:I

.field final synthetic e:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$e;->e:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    iput-object p4, p0, Lxg/c$e;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 8
    .line 9
    iput p5, p0, Lxg/c$e;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string/jumbo v0, "431"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "10"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 70
    .line 71
    iget-object v3, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lxg/c$e;->e:Lxg/c;

    .line 81
    .line 82
    iget-object v4, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    iget-object v5, p0, Lxg/c$e;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v4, v5}, Lxg/c;->c(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 93
    .line 94
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 95
    .line 96
    if-lez v5, :cond_2

    .line 97
    .line 98
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v5, "cur_likekey"

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v5, "cmt_poke_emoji"

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lxg/c$e;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 133
    .line 134
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v5, "cmt_poke_count"

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v4, p0, Lxg/c$e;->e:Lxg/c;

    .line 147
    .line 148
    invoke-static {v4}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    iget-object v4, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    new-instance v4, Lcom/qzone/reborn/feedx/bean/c;

    .line 159
    .line 160
    invoke-direct {v4}, Lcom/qzone/reborn/feedx/bean/c;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lxg/c$e;->c:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Lcom/qzone/reborn/feedx/bean/c;->o(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget v5, p0, Lxg/c$e;->d:I

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lcom/qzone/reborn/feedx/bean/c;->r(I)Lcom/qzone/reborn/feedx/bean/c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v2}, Lcom/qzone/reborn/feedx/bean/c;->n(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Lcom/qzone/reborn/feedx/bean/c;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/feedx/bean/c;->v(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/bean/c;->m(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/bean/c;->s(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/bean/c;->t(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lxg/c$e;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/bean/c;->l(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/bean/c;->p(Ljava/util/Map;)Lcom/qzone/reborn/feedx/bean/c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lxg/c$e;->e:Lxg/c;

    .line 215
    .line 216
    invoke-static {v1}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1, v0}, Lgf/a;->j6(Lcom/qzone/reborn/feedx/bean/c;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void
.end method
