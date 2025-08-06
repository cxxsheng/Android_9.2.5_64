.class public Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;
.super Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;
.source "P"


# instance fields
.field private M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Landroid/widget/TextView;

.field private R:Z

.field private S:Landroid/widget/LinearLayout;

.field private T:J

.field private U:Lcom/tencent/biz/subscribe/bizdapters/b;

.field private V:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mg()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M0()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M0()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 26
    .line 27
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "auth_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "read"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v0, 0x4

    .line 67
    new-array v6, v0, [Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    aput-object v7, v6, v0

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iget-wide v10, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->T:J

    .line 80
    .line 81
    sub-long/2addr v8, v10

    .line 82
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v8, 0x1

    .line 87
    aput-object v0, v6, v8

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v7, v6, v0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->M0()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v7, 0x3

    .line 105
    aput-object v0, v6, v7

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Lcom/tencent/biz/subscribe/bizdapters/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->S:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->C:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "bundle_key_subscribe_feed_bytes_array"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "bundle_key_feed_extra_type_info"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/tencent/biz/subscribe/bizdapters/b;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->a1(Lcom/tencent/widget/immersive/SystemBarCompact;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->J:Lv70/b;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lv70/b;->w(Lw70/b;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 54
    .line 55
    const v2, 0x7f0a1282

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    const v2, 0x7f0a3498

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->S:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a2f4e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->N:Landroid/view/View;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 91
    .line 92
    const v2, 0x7f0a30f9

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->P:Landroid/view/View;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 102
    .line 103
    const v2, 0x7f0a304e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Q:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 115
    .line 116
    const v2, 0x7f0a32b5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->V:Landroid/view/View;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Lcom/tencent/biz/subscribe/bizdapters/CommodityAdapter;-><init>(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 168
    .line 169
    new-instance v2, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Lcom/tencent/biz/subscribe/bizdapters/c;-><init>(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->N:Landroid/view/View;

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$a;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->P:Landroid/view/View;

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$b;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method protected Dg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Eg()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Hg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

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

.method protected Kg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Lg(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Pg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment$3;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Sg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->V:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public Tg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public Ug()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->S:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public Vg(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->T:J

    .line 2
    .line 3
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->hideTitleBar()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->initView()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0249

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->R:Z

    .line 2
    .line 3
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
    const p1, 0x3faaaaab

    .line 5
    .line 6
    .line 7
    cmpl-float v0, p2, p1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, p1

    .line 22
    float-to-int p1, v1

    .line 23
    int-to-float v1, p1

    .line 24
    div-float/2addr v1, p2

    .line 25
    float-to-int p2, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    aput p2, v0, v1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput p1, v0, p2

    .line 31
    .line 32
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->D:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    .line 18
    .line 19
    const/16 v1, 0x2329

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "publicAcuntDiscoverPageSchema"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "mqqapi://miniapp/open?_atype=0&_mappid=1109786902&_mvid=&_vt=3&_sig=f945854d8893417d87b3599d8dce7bdde77f409be5548044ed67383266b1fbf4"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "qqminiapp"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/16 v7, 0x7e0

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onBackEvent()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->M:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "subscribe_freshman_interaction_guide"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "subscribe_freshman_share_guide"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->U:Lcom/tencent/biz/subscribe/bizdapters/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->X0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->Mg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeMultiPicFragment;->T:J

    .line 9
    .line 10
    return-void
.end method

.method public u1()I
    .locals 1

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
