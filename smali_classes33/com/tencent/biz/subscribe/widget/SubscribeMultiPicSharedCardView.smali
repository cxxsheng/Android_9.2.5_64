.class public Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;
.super Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
.source "P"


# instance fields
.field protected J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

.field protected K:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private L:Landroid/widget/TextView;

.field private M:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field private N:Landroid/widget/ImageView;

.field protected P:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->L:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e:Lq70/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq70/b;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e:Lq70/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e:Lq70/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e:Lq70/b;

    .line 58
    .line 59
    invoke-virtual {v1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/JSONUtil;->isJson(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    new-instance v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "title"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    const-string/jumbo v0, ""

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const v0, 0x7f1273d3

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->M:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->N:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-lez p2, :cond_4

    .line 129
    .line 130
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 138
    .line 139
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 152
    .line 153
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->P:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    invoke-virtual {p0, v2, p2, v1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->c(Landroid/widget/FrameLayout;II)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 201
    .line 202
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 221
    .line 222
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0d0264

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected i()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0d89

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
    const v0, 0x7f0a0d8d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 20
    .line 21
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->J:Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;

    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/PersonalityLabel/CornerImageView;->setRadius(F)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a0d87

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->K:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 54
    .line 55
    const v0, 0x7f0a0d8a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->L:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a0d8b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->M:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 76
    .line 77
    const v0, 0x7f0a62d3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->N:Landroid/widget/ImageView;

    .line 87
    .line 88
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f0a0d88

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;->P:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    return-void
.end method
