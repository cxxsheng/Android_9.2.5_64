.class Lcom/tencent/mobileqq/guild/feed/part/v$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/v;->initBanner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/part/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/guild/feed/part/v$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v$e;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 2
    .line 3
    new-instance v1, Lyt1/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p1}, Lxt1/c;->getRealPosition(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lxt1/c;->m0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, p1, v2}, Lyt1/d;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "message_page_select"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 7
    .line 8
    new-instance v0, Lyt1/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lyt1/b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "message_page_more_icon"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lxt1/c;->u0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->d9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->isShowFloatLayerIcon()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    float-to-double p1, p2

    .line 5
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 15
    .line 16
    new-instance p2, Lyt1/b;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3}, Lyt1/b;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "message_page_more_icon"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;

    .line 33
    .line 34
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lxt1/c;->v0(I)Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/au;->c(Landroid/view/View;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->c9(Lcom/tencent/mobileqq/guild/feed/part/v;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->c9(Lcom/tencent/mobileqq/guild/feed/part/v;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->c9(Lcom/tencent/mobileqq/guild/feed/part/v;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/v;->n9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lxt1/c;->E0(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lxt1/c;->B0(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/w;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/w;-><init>(Lcom/tencent/mobileqq/guild/feed/part/v$e;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->j9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->l9(Lcom/tencent/mobileqq/guild/feed/part/v;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->d9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/v;->a9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->N()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v1, 0x1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->f9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/v;->f9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/part/v;->f9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-array v4, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/ag;->c(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v4, v0

    .line 160
    .line 161
    const p1, 0x7f1216e3

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, p1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/v;->h9(Lcom/tencent/mobileqq/guild/feed/part/v;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/part/v;->m9(Lcom/tencent/mobileqq/guild/feed/part/v;Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/part/v;->b9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lxt1/c;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lxt1/c;->u0()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/v$e;->b:Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 206
    .line 207
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/part/v;->d9(Lcom/tencent/mobileqq/guild/feed/part/v;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->isShowFloatLayerIcon()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    move v0, v1

    .line 218
    :cond_3
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryFloatLayerIconEvent;-><init>(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
