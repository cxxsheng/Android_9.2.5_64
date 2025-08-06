.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "bannerPos",
        "",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p1, v0, v3, v4}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGallerySeekbarShowEvent;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Lsu1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lsu1/a;->u0(I)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->m(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "Guild_Feed_GAL_GuildFeedGalleryContentView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "[onPageSelected] when isPause. ignored"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-le p1, v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;->SCROLL_TO_RIGHT:Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;->SCROLL_TO_LEFT:Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;

    .line 68
    .line 69
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eq v3, p1, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->n(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Lsu1/a;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lsu1/a;->m0()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "[onPageSelected] "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, ", total: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->j(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->k(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x0

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v3, v4

    .line 148
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->f(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryFirstPagerEvent;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->j(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-direct {v3, v5, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryFirstPagerEvent;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Lsu1/a;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Lsu1/a;->m0()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 197
    .line 198
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->k(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-eqz v6, :cond_5

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_5
    invoke-direct {v3, p1, v5, v4, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPagerEvent$GalleryPageScrollState;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static {v0, v4, v1, v3}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->e(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;ZII)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 231
    .line 232
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->d(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView$b;->b:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;->e(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedGalleryContentView;ZII)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_2
    return-void
.end method
