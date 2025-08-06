.class public Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;
.super Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/a$e;


# static fields
.field private static W:I


# instance fields
.field private M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

.field private N:Landroid/view/View;

.field private P:Z

.field private Q:Landroid/widget/TextView;

.field protected R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

.field private S:Lcom/tencent/biz/subscribe/bizdapters/f;

.field private T:Lcom/tencent/biz/subscribe/bizdapters/c;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/bizdapters/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Dg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Eg()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Hg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->d1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected Lg(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, -0x1000000

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->hideTitleBar()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "bundle_key_subscribe_feed_bytes_array"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "bundle_key_feed_extra_type_info"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;-><init>(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 70
    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/f;->D1(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->J:Lv70/b;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lv70/b;->w(Lw70/b;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 86
    .line 87
    const v2, 0x7f0a5ca5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;

    .line 130
    .line 131
    invoke-direct {v1, p1}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;-><init>(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;-><init>(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->T:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->o(Lcom/tencent/biz/subscribe/part/block/a$e;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 160
    .line 161
    const v0, 0x7f0a7877

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 178
    .line 179
    const v0, 0x7f0a3da5

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 189
    .line 190
    const v0, 0x7f0a2f4e

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->U:Landroid/widget/ImageView;

    .line 200
    .line 201
    const v0, 0x7f084c67

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 208
    .line 209
    const v0, 0x7f0a3130

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroid/widget/ImageView;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->V:Landroid/widget/ImageView;

    .line 219
    .line 220
    const v0, 0x7f084c64

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 227
    .line 228
    const v0, 0x7f0a304e

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->Q:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->V:Landroid/widget/ImageView;

    .line 240
    .line 241
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->U:Landroid/widget/ImageView;

    .line 250
    .line 251
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$b;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$b;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$c;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$c;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->setBaseVideoViewListenerSets(Lcom/tencent/biz/subscribe/framework/b;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public Og(Lq70/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->z1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->O(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Og(Lq70/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qav/thread/a;->c()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$5;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Sg(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->A1()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->N:Landroid/view/View;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public Tg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/bizdapters/f;->B1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public g2(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "share_key_subscribe_feeds_update"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->E:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 23
    .line 24
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    const-class p1, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 46
    .line 47
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment$d;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;->sendUrlToUUIDRequest(Ljava/lang/String;Ldd2/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d026a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k1(II)[I
    .locals 2

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p2, p1

    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr p1, p2

    .line 10
    float-to-int p1, p1

    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, p2, v0

    .line 20
    .line 21
    sget v0, Lcom/tencent/biz/subscribe/bizdapters/f;->E0:I

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    aput p1, p2, v0

    .line 28
    .line 29
    return-object p2
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onBackEvent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sput p1, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->W:I

    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/f;->r1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->R:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "subscribe_freshman_interaction_guide"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "subscribe_freshman_share_guide"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->S:Lcom/tencent/biz/subscribe/bizdapters/f;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->X0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->G:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->S()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->P:Z

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->G:Z

    .line 41
    .line 42
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->W:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x4

    .line 11
    const-string/jumbo v3, "SubscribeVideoDetailFragment"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "resetDataSource"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->P:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->C1()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->O1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->M:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->H1(Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "continue to play"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeVideoDetailFragment;->P:Z

    .line 62
    .line 63
    return-void
.end method
