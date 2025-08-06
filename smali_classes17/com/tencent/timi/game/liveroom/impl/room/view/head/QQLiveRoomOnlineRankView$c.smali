.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxk4/a<",
        "Lf65/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\n\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c",
        "Lxk4/a;",
        "Lf65/h;",
        "",
        "code",
        "",
        "msg",
        "",
        "fail",
        "data",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lf65/h;)V
    .locals 14
    .param p1    # Lf65/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->h(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->e(Lf65/h;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/c;->c(Lf65/h;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/a;->a(Ljava/util/List;J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->F()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->k(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->l(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/RankView;->g1(Lf65/h;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->g(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcz2/ad;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcz2/ad;->c:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRankRecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    if-eqz v0, :cond_7

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 74
    .line 75
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 76
    .line 77
    iget-wide v3, p1, Lf65/h;->e:J

    .line 78
    .line 79
    iget-wide v5, p1, Lf65/h;->b:J

    .line 80
    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "pv = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ", online num ="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "room_info"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "rankViewDataFetched"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->i(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Landroid/view/View$OnClickListener;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;->o0(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-wide v2, p1, Lf65/h;->e:J

    .line 125
    .line 126
    const-wide/16 v4, 0x2710

    .line 127
    .line 128
    cmp-long v6, v2, v4

    .line 129
    .line 130
    const-string/jumbo v7, "format(this, *args)"

    .line 131
    .line 132
    .line 133
    const v8, 0x461c4000    # 10000.0f

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "%.1f"

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x1

    .line 141
    if-lez v6, :cond_3

    .line 142
    .line 143
    new-array v6, v11, [Ljava/lang/Object;

    .line 144
    .line 145
    long-to-float v2, v2

    .line 146
    div-float/2addr v2, v8

    .line 147
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aput-object v2, v6, v10

    .line 152
    .line 153
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "\u4e07\u4eba\u770b\u8fc7"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string/jumbo v3, "\u4eba\u770b\u8fc7"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_1
    iget-wide v12, p1, Lf65/h;->b:J

    .line 184
    .line 185
    cmp-long p1, v12, v4

    .line 186
    .line 187
    if-lez p1, :cond_4

    .line 188
    .line 189
    new-array p1, v11, [Ljava/lang/Object;

    .line 190
    .line 191
    long-to-float v3, v12

    .line 192
    div-float/2addr v3, v8

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, p1, v10

    .line 198
    .line 199
    invoke-static {p1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "\u4e07\u4eba\u5728\u7ebf"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, p1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo v3, "\u4eba\u5728\u7ebf"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, p1, v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->f(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_2
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->l(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l()J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    invoke-static {v3, v4}, Lul4/c;->a(J)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v4, 0x2

    .line 242
    if-ne v3, v4, :cond_5

    .line 243
    .line 244
    new-instance p1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;->setData(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->l(Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;)Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    const/4 v1, 0x3

    .line 264
    new-array v1, v1, [Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    aput-object v2, v1, v10

    .line 267
    .line 268
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    aput-object v2, v1, v11

    .line 274
    .line 275
    aput-object p1, v1, v4

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;->setData(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    new-array p1, v11, [Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    aput-object v2, p1, v10

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/z;->setData(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_3
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "getRankListForDetail fail, code="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", msg="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "AnchorRankView"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lf65/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView$c;->a(Lf65/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
