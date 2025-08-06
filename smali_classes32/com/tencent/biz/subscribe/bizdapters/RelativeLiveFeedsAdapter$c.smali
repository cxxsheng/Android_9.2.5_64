.class public Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field C:Landroid/widget/ImageView;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/TextView;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/RelativeLayout;

.field H:Landroid/widget/ImageView;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/TextView;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field final synthetic M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

.field d:Landroid/widget/RelativeLayout;

.field e:Landroid/widget/RelativeLayout;

.field f:Lcom/tencent/mobileqq/widget/RoundImageView;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/TextView;

.field m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a3413

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->d:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const p1, 0x7f0a3418

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->e:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const p1, 0x7f0a33f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a342d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    const p1, 0x7f0a066d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    const p1, 0x7f0a0a0b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->m:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const p1, 0x7f0a200a

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->C:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p1, 0x7f0a200b

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->D:Landroid/widget/ImageView;

    .line 103
    .line 104
    const p1, 0x7f0a2009

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->E:Landroid/widget/TextView;

    .line 114
    .line 115
    const p1, 0x7f0a200c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->F:Landroid/widget/TextView;

    .line 125
    .line 126
    const p1, 0x7f0a200d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->G:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    const p1, 0x7f0a200e    # 1.835999E38f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->H:Landroid/widget/ImageView;

    .line 147
    .line 148
    const/high16 v0, 0x4d000000    # 1.34217728E8f

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 151
    .line 152
    .line 153
    const p1, 0x7f0a200f    # 1.8359992E38f

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->I:Landroid/widget/TextView;

    .line 163
    .line 164
    const p1, 0x7f0a3424

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->J:Landroid/widget/TextView;

    .line 174
    .line 175
    const p1, 0x7f0a286b

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->K:Landroid/widget/ImageView;

    .line 185
    .line 186
    const p1, 0x7f0a3d48

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->L:Landroid/widget/TextView;

    .line 196
    .line 197
    const p2, -0x67614c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private e(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V
    .locals 6

    .line 1
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->good_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->m:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->G:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->has_good:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "current display has no goods message"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "RelativeFeedsAdapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->C:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->E:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->j(Ljava/lang/Float;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->F:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->m:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->goods_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->recomm_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->H:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->recomm_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->H:Landroid/widget/ImageView;

    .line 130
    .line 131
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 132
    .line 133
    const/high16 v3, 0x4d000000    # 1.34217728E8f

    .line 134
    .line 135
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->I:Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomGoodInfo;->goods_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "\n\u597d\u7269"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->G:Landroid/widget/RelativeLayout;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method private f(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V
    .locals 5

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->icon_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->icon_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->icon_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;

    .line 33
    .line 34
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput v2, v1, v3

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, v2, v4, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "\u4eba\u6c14"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->icon_info:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;

    .line 78
    .line 79
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomIconInfo;->audience_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {p0, v2, v3}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->i(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->i0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->e:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const v1, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->e:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->L:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, -0x67614c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private h(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "imageUrl got failed!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "RelativeFeedsAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->m0()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->m0()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p2, v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;Lly/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;Lly/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Lly/a;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lly/a;->b:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 11
    .line 12
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v0, v3, v4}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->portrait:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v0, v3}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->K:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->portrait:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->L:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->f(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->e(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->g0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    iget-boolean v1, v1, Lly/a;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string/jumbo v7, "25"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "qq_live"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "tab_page"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "subscribe"

    .line 138
    .line 139
    .line 140
    const/16 v11, 0x65

    .line 141
    .line 142
    const/4 v12, 0x1

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    const-string/jumbo v18, "25"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v19, "qq_live"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v20, "tab_page"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v21, "recommend_room"

    .line 208
    .line 209
    .line 210
    const/16 v22, 0x65

    .line 211
    .line 212
    const/16 v23, 0x1

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v24

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v26

    .line 239
    invoke-virtual/range {v16 .. v26}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter$c;->M:Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;->g0(Lcom/tencent/biz/subscribe/bizdapters/RelativeLiveFeedsAdapter;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v3, 0x1

    .line 250
    if-ne v1, v3, :cond_4

    .line 251
    .line 252
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string/jumbo v7, "25"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "qq_live"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v9, "find_page"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v10, "hot_push"

    .line 287
    .line 288
    .line 289
    const/16 v11, 0x65

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$GetPortalRsp$RoomItem;->room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_4
    :goto_0
    return-void
.end method

.method public i(J)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    const-string/jumbo v5, "w"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v6, ""

    .line 12
    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    cmp-long v2, p1, v3

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    div-long v2, p1, v2

    .line 23
    .line 24
    const-wide/16 v7, 0xa

    .line 25
    .line 26
    rem-long/2addr v2, v7

    .line 27
    long-to-int v2, v2

    .line 28
    div-long/2addr p1, v0

    .line 29
    long-to-int p1, p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "."

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    cmp-long v2, p1, v3

    .line 71
    .line 72
    if-ltz v2, :cond_2

    .line 73
    .line 74
    div-long/2addr p1, v0

    .line 75
    long-to-int p1, p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public j(Ljava/lang/Float;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v1, v0

    .line 9
    .line 10
    const-string/jumbo v2, "."

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const v5, 0x4cbebc20    # 1.0E8f

    .line 19
    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpg-float v0, v0, v5

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-float/2addr v0, v3

    .line 36
    rem-float/2addr v0, v3

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p1, v1

    .line 43
    float-to-int p1, p1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "\u4e07"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    cmpl-float v0, v0, v5

    .line 77
    .line 78
    if-ltz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const v1, 0x4b189680    # 1.0E7f

    .line 85
    .line 86
    .line 87
    div-float/2addr v0, v1

    .line 88
    rem-float/2addr v0, v3

    .line 89
    float-to-int v0, v0

    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    div-float/2addr p1, v5

    .line 95
    float-to-int p1, p1

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "\u4ebf"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method
