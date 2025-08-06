.class public Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/d;


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;JJ)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p3

    .line 7
    move-wide v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->a(Landroid/app/Activity;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/app/Activity;JJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1f31

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a5a44

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v3, v0

    .line 45
    move-object v4, p1

    .line 46
    move-wide v6, p2

    .line 47
    move-wide v8, p4

    .line 48
    invoke-direct/range {v3 .. v9}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;-><init>(Landroid/app/Activity;Landroid/content/Context;JJ)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0a61a7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->setRoomId(J)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0a5a3b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->h:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const p1, 0x7f0a31e5

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->i:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f0a31dc

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->m:Landroid/widget/TextView;

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 106
    .line 107
    const/4 p4, 0x1

    .line 108
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const-string/jumbo p2, "\u6392\u5e8f"

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    const-string/jumbo p1, "anchor_rank_list_header_text_on_left"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo p2, "anchor_rank_list_header_text_on_right"

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "\u9001\u793c\u91d1\u5e01 | \u89c2\u770b\u65f6\u957f"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p3}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->i:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->m:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const-string/jumbo p1, "guest_rank_list_header_text_on_left"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "guest_rank_list_header_text_on_right"

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, "\u52a9\u529b\u503c"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p3}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->i:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->m:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const p2, 0x7f126d02

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_1

    .line 188
    .line 189
    const-string/jumbo p1, "native_rank_list_header_text_empty_wording"

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lxu3/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const/4 p2, 0x5

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    const/16 p2, 0x8

    .line 202
    .line 203
    :goto_1
    new-instance p3, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p5

    .line 209
    invoke-direct {p3, p5}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/4 p3, 0x0

    .line 217
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, p4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    .line 231
    const/4 p3, -0x2

    .line 232
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    const/16 p3, 0x11

    .line 236
    .line 237
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 238
    .line 239
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->h:Landroid/widget/FrameLayout;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/util/List;ZJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf65/a;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v2, "updateRankListView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "DetailRankView"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->h:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->h:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 50
    .line 51
    invoke-virtual {v1, p1, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->x0(Ljava/util/List;J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p4, "updateSelfRankInfoView, isAnchor:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public d(Lf65/h;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "DetailRankView"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    const-string/jumbo p2, "updateUI RankListForNativeRsp is Error!! rsp == null"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p1, Lf65/h;->a:[Lf65/a;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 30
    .line 31
    const-string/jumbo p2, "updateUI RankListForNativeRsp is Error!! rsp.rankList == null"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v3, p1, Lf65/h;->c:Lf65/e;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 47
    .line 48
    const-string/jumbo v2, "updateUI RankListForNativeRsp is Error!! rsp.myRankInfo == null"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lf65/h;->a:[Lf65/a;

    .line 55
    .line 56
    invoke-virtual {v0}, [Lf65/a;->clone()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Lf65/a;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget p1, p1, Lf65/h;->f:I

    .line 67
    .line 68
    int-to-long v1, p1

    .line 69
    invoke-virtual {p0, v0, p2, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->c(Ljava/util/List;ZJ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v2}, [Lf65/a;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lf65/a;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v1, p1, Lf65/h;->f:I

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    invoke-virtual {p0, v0, p2, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->c(Ljava/util/List;ZJ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 90
    .line 91
    iget-object p1, p1, Lf65/h;->c:Lf65/e;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->j(Lf65/e;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnLineRankListItemListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->e:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/d;->y0(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSelfRankViewClickListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/OnlineRankView;->f:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView;->h(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
