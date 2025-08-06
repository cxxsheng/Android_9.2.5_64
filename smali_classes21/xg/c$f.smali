.class Lxg/c$f;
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
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic c:I

.field final synthetic d:Lxg/c;


# direct methods
.method constructor <init>(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/c$f;->d:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iput p4, p0, Lxg/c$f;->c:I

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
    .locals 5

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
    iget-object v0, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "[em]e10011[/em]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lxg/c$f;->d:Lxg/c;

    .line 43
    .line 44
    iget-object v1, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    iget-object v3, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lxg/c;->c(Lxg/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 59
    .line 60
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, "cur_likekey"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeEmotion:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v3, "cmt_poke_emoji"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 97
    .line 98
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->pokeLikeCount:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v3, "cmt_poke_count"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v1, p0, Lxg/c$f;->d:Lxg/c;

    .line 111
    .line 112
    invoke-static {v1}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v1, Lcom/qzone/reborn/feedx/bean/c;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/bean/c;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lxg/c$f;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedx/bean/c;->o(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v3, p0, Lxg/c$f;->c:I

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedx/bean/c;->r(I)Lcom/qzone/reborn/feedx/bean/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedx/bean/c;->v(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v4, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-object v4, v3

    .line 156
    :goto_0
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/bean/c;->m(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->s(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/bean/c;->t(Z)Lcom/qzone/reborn/feedx/bean/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p0, Lxg/c$f;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/feedx/bean/c;->l(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/bean/c;->p(Ljava/util/Map;)Lcom/qzone/reborn/feedx/bean/c;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lxg/c$f;->d:Lxg/c;

    .line 187
    .line 188
    invoke-static {v1}, Lxg/c;->b(Lxg/c;)Lgf/a;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1, v0}, Lgf/a;->j6(Lcom/qzone/reborn/feedx/bean/c;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    return-void
.end method
