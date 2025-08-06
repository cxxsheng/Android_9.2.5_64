.class public Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;
.super Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
.source "P"


# instance fields
.field private J:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 25
    .line 26
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->iconInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;

    .line 27
    .line 28
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->iconInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;

    .line 44
    .line 45
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->K:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-nez p3, :cond_1

    .line 94
    .line 95
    const p3, 0x7f1273b5

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    :cond_1
    const p1, 0x7f1273b4

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_2
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->L:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/biz/subscribe/c;->b()LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->N:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->b(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->M:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->b(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    sget p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->G:I

    .line 167
    .line 168
    sget p3, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->I:I

    .line 169
    .line 170
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->measure(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, v0, v0, p1, p3}, Landroid/view/View;->layout(IIII)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->Q:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d0265

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a62de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a62d9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->J:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 20
    .line 21
    const v0, 0x7f0a62e0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->K:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a62da

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->L:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f0a62e1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->M:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a62dc

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->N:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a62d7

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->P:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const v0, 0x7f0a62d8

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;->Q:Landroid/widget/ImageView;

    .line 86
    .line 87
    return-void
.end method
