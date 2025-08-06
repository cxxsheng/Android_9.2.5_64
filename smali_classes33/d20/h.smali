.class public Ld20/h;
.super Ld20/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld20/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld20/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 11
    .line 12
    invoke-direct {v2, p4}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p2, p3, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-direct {p3, p1, p4, v0}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v1}, Lcom/tencent/biz/pubaccount/weishi/l;->l(Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/l;->j(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$a;->a(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private f(Landroid/content/Context;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feed_id"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "feeds"

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "id"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    const-string/jumbo v2, "is_pre_open_home"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "1"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    new-instance v3, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "ext_data"

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Ld20/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "scenes_channel_from"

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Ld20/a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "share_feed_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "scheme_src_type"

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Ld20/a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    const-string/jumbo v5, "from_open_home_then_video"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-string/jumbo v5, "from_qq_scheme"

    .line 111
    .line 112
    .line 113
    :goto_0
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x2

    .line 115
    invoke-virtual {v4, v6, v7, v5, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "ext"

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, p1, v0, v1, p2}, Ld20/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/q;->a(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string/jumbo v0, "scenes_from"

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/CharSequence;

    .line 155
    .line 156
    const-string/jumbo v2, "weishi_share_trendstab"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const-string/jumbo v0, "msg_feed"

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string/jumbo v0, "qq_scheme_open_player"

    .line 170
    .line 171
    .line 172
    :goto_1
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 173
    .line 174
    iget-object v5, p0, Ld20/a;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, p1, v0, v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, Ld20/a;->b:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v1, "miniapp"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->O(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;

    .line 205
    .line 206
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->z(Lcom/tencent/biz/pubaccount/weishi/WSAutoShowCommentParams;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ld20/h;->f(Landroid/content/Context;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
