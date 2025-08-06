.class public Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# instance fields
.field private E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private final J:I

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

.field private M:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->J:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private w(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr v0, p1

    .line 32
    const p1, 0x3faaaaab

    .line 33
    .line 34
    .line 35
    cmpl-float v1, v0, p1

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    move v0, p1

    .line 40
    :cond_0
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->J:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    mul-float/2addr p1, v0

    .line 44
    float-to-int p1, p1

    .line 45
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->M:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->setBannerHeight(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->w(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 32
    .line 33
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->setDatas(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 43
    .line 44
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 54
    .line 55
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v2, v1

    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->F:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->F:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v2, v1

    .line 111
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->G:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v4, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    const-wide/16 v6, 0x3e8

    .line 127
    .line 128
    mul-long/2addr v4, v6

    .line 129
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/utils/eq;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->visitorInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;

    .line 143
    .line 144
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;->view_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_3

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->H:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->H:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    int-to-long v5, v0

    .line 165
    invoke-static {v5, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->d(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x7f1273de

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->H:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poiInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 202
    .line 203
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->defaultName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->K:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->I:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poiInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 229
    .line 230
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;->defaultName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->K:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :goto_3
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0248

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    const p1, 0x7f0a7137

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    const p1, 0x7f0a712f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a7138

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0a712c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->E:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 44
    .line 45
    const p1, 0x7f0a34cf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->K:Landroid/view/View;

    .line 53
    .line 54
    const p1, 0x7f0a7259

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->I:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f0a0c2e

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;->setAdapter(Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public v()Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->L:Lcom/tencent/biz/subscribe/widget/SubscribeBannerView;

    .line 2
    .line 3
    return-object v0
.end method
