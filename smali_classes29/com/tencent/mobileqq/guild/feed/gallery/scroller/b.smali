.class public final Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;
.super Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0002H\u0016R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;",
        "",
        "currentPosition",
        "",
        "l",
        "contentSize",
        "m",
        "position",
        "c",
        "D",
        "I",
        "currentVerticalPosition",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;",
        "E",
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;",
        "lastExposureItemView",
        "<init>",
        "()V",
        "F",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:I

.field private E:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->F:Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private final l(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 8
    .line 9
    if-le p1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryImmersiveEvent$NotifyVerticalPageSelectedEvent;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final m(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryShowHorGuideAnimEvent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryShowHorGuideAnimEvent;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;->c(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lsu1/b$b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lsu1/b$b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v2

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v3, "Guild_Feed_GAL_GuildFeedGalleryChildExposureScroller"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[onPageSelected] galleryHolder is null! pos: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, v3, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->l(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    instance-of v5, v4, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v4, v2

    .line 71
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;->i:Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "mAdapter.dataList"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lwu1/a;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v7, 0x0

    .line 109
    :goto_2
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->m(I)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/manager/f;

    .line 113
    .line 114
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/guild/feed/manager/f;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, ""

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v9, :cond_6

    .line 133
    .line 134
    :cond_5
    move-object v9, v8

    .line 135
    :cond_6
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/guild/feed/manager/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/manager/f;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/guild/feed/manager/f;->e(Lwu1/a;)V

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->z0(Lcom/tencent/mobileqq/guild/feed/manager/f;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    :cond_7
    if-nez v2, :cond_8

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, "[onPageSelected] itemView is not valid ! pos: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v9, ", "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ".itemView"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/a;->i:Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lwu1/a;

    .line 208
    .line 209
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/manager/f;

    .line 210
    .line 211
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 212
    .line 213
    invoke-direct {v2, v5}, Lcom/tencent/mobileqq/guild/feed/manager/f;-><init>(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Lwu1/a;->i()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move-object v8, v0

    .line 232
    :cond_a
    :goto_3
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/guild/feed/manager/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/manager/f;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->E:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;->A0(Lcom/tencent/mobileqq/guild/feed/manager/f;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/manager/f;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->k(Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/manager/f;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    new-instance v7, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v8, "[onPageSelected] notify onFeedSelected["

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "] ("

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "), onFeedUnSelected["

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "]:  ("

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, ")"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->E:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryBaseItemView;

    .line 315
    .line 316
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/b;->D:I

    .line 317
    .line 318
    return-void
.end method
