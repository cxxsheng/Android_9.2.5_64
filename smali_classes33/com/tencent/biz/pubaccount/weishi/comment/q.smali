.class public Lcom/tencent/biz/pubaccount/weishi/comment/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/comment/q$f;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/comment/q$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/comment/q;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->a:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/comment/q;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->w(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/comment/q;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaComment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->x(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaComment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/comment/q;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->y(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stCommentJumpText;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, LUserGrowth/stCommentJumpText;

    .line 37
    .line 38
    new-instance v4, LUserGrowth/stSimpleMetaComment;

    .line 39
    .line 40
    invoke-direct {v4}, LUserGrowth/stSimpleMetaComment;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    iput-boolean v5, v4, LUserGrowth/stSimpleMetaComment;->isTempData:Z

    .line 45
    .line 46
    iget v5, v3, LUserGrowth/stCommentJumpText;->index:I

    .line 47
    .line 48
    iget-object v3, v3, LUserGrowth/stCommentJumpText;->text:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v4, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    .line 51
    .line 52
    if-lt v5, p2, :cond_1

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "oldsize:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", index:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "comment"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v1, 0x14

    .line 103
    .line 104
    const-string/jumbo v3, "weishi-comment"

    .line 105
    .line 106
    .line 107
    const/4 v4, -0x1

    .line 108
    if-gt p1, v1, :cond_3

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "\u8bc4\u8bba\u5c0f\u4e8e\u7b49\u4e8e20\u6761\uff0c\u79fb\u9664\u5c3e\u90e8\u62c9\u91cf\u5165\u53e3"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr p1, v1

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "size1:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, ",size2:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-array v1, p1, [LUserGrowth/stSimpleMetaComment;

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_4

    .line 191
    .line 192
    add-int/lit8 v5, p1, -0x1

    .line 193
    .line 194
    add-int/lit8 p1, p1, -0x1

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, LUserGrowth/stSimpleMetaComment;

    .line 205
    .line 206
    aput-object v4, v1, p1

    .line 207
    .line 208
    move p1, v5

    .line 209
    :cond_4
    move v4, v2

    .line 210
    :goto_2
    if-ge v2, p1, :cond_7

    .line 211
    .line 212
    add-int v5, v2, p2

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_5

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, LUserGrowth/stSimpleMetaComment;

    .line 233
    .line 234
    aput-object v5, v1, v2

    .line 235
    .line 236
    add-int/lit8 v4, v4, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    sub-int v5, v2, v4

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-ge v5, v6, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, LUserGrowth/stSimpleMetaComment;

    .line 252
    .line 253
    aput-object v5, v1, v2

    .line 254
    .line 255
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    const-string/jumbo p0, "combineComment end!"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    const-string/jumbo p0, "combineComment success"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->v([LUserGrowth/stSimpleMetaComment;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0
.end method

.method private r(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/PostCommentDingRequest;

    .line 2
    .line 3
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/request/PostCommentDingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/q$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static v([LUserGrowth/stSimpleMetaComment;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LUserGrowth/stSimpleMetaComment;",
            ")",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "weishi-comment"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LUserGrowth/stSimpleMetaComment;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "end, comment word:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LUserGrowth/stSimpleMetaComment;

    .line 59
    .line 60
    iget-object v4, v4, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", id:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, LUserGrowth/stSimpleMetaComment;

    .line 76
    .line 77
    iget-object v4, v4, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string/jumbo v2, "comment is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    new-instance p4, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;

    .line 10
    .line 11
    invoke-direct {p4}, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p4, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->b:Ljava/lang/String;

    .line 15
    .line 16
    xor-int/lit8 p2, p3, 0x1

    .line 17
    .line 18
    iput-boolean p2, p4, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->a:Z

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    xor-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    iput-boolean p3, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->a:Z

    .line 39
    .line 40
    iput-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo p1, "WsCommentBusiness"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "updateResponseState, commentResponse is null."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private x(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaComment;)V
    .locals 2

    .line 1
    iget-object v0, p1, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    iget-object v1, p2, LUserGrowth/stSimpleMetaComment;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 4
    .line 5
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p2, LUserGrowth/stSimpleMetaComment;->poster_id:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p1, LUserGrowth/stSimpleMetaComment;->poster_id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private y(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, v0, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->c:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iput-boolean p2, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->c:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "WsCommentBusiness"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateResponseState, commentResponse is null."

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public h(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/util/ArrayList;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            "LUserGrowth/stSimpleMetaComment;",
            "LUserGrowth/stSimpleMetaReply;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reply.poster_id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, LUserGrowth/stSimpleMetaReply;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 13
    .line 14
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",reply.receiver_id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p3, LUserGrowth/stSimpleMetaReply;->receiver:LUserGrowth/stSimpleMetaPerson;

    .line 26
    .line 27
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",reply.beReplyCommendId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p3, LUserGrowth/stSimpleMetaReply;->beReplyReplyId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "WsCommentBusiness"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/PostCommentReplyRequest;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/request/PostCommentReplyRequest;-><init>(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/comment/q$d;

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/q$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;LUserGrowth/stSimpleMetaReply;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p1, 0x0

    .line 71
    .line 72
    return-wide p1
.end method

.method public i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            "LUserGrowth/stSimpleMetaComment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "---\u6dfb\u52a0\u8bc4\u8bba\uff0cwording:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, LUserGrowth/stSimpleMetaComment;->wording:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "poster_id:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, LUserGrowth/stSimpleMetaComment;->poster_id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",receiver_id:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, LUserGrowth/stSimpleMetaComment;->receiver_id:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "WsCommentBusiness"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/PostFeedCommentRequest;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/request/PostFeedCommentRequest;-><init>(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;LUserGrowth/stSimpleMetaComment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->c:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/comment/q$f;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    return-object v1
.end method

.method public l(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "WsCommentBusiness"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getComments(final stSimpleMetaFeed feed, String attachInfo, final boolean loadMore)"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    new-instance v0, Li10/d;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    iget-object v4, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v3, p2

    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Li10/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/net/l;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->n()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    move-object v7, p0

    .line 39
    move-object v10, p1

    .line 40
    move v11, p3

    .line 41
    invoke-direct/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/comment/q$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;JLUserGrowth/stSimpleMetaFeed;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/tencent/biz/pubaccount/weishi/net/l;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/j;Landroid/os/Handler;Lcom/tencent/biz/pubaccount/weishi/net/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->g(Lcom/tencent/biz/pubaccount/weishi/net/l;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public m(LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "WsCommentBusiness"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "getComments , feed is null "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getComments loadMore: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", attachInfo:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "getComments and loadMore, attachInfo is empty "

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-nez p2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, "first getComments, set attachInfo empty "

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v4, v1

    .line 76
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->y(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-object v3, p1

    .line 84
    move v5, p2

    .line 85
    move-object v6, p3

    .line 86
    move-object v7, p4

    .line 87
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->l(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public n()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/q$a;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/q$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/q;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->b:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->b:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaComment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    return-object p1
.end method

.method public p(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public varargs q([Ljava/lang/Object;)Lwz/a;
    .locals 2

    .line 1
    new-instance v0, Lwz/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p1}, Lwz/a;-><init>(I[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public s(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleComment;)V
    .locals 1

    .line 1
    iget-object v0, p2, LUserGrowth/stSimpleComment;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget p2, p2, LUserGrowth/stSimpleComment;->isDing:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->r(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;)V
    .locals 1

    .line 1
    iget-object v0, p2, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget p2, p2, LUserGrowth/stSimpleMetaComment;->isDing:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->r(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->e:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/q;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
