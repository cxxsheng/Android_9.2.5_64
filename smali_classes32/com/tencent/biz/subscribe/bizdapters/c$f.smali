.class public Lcom/tencent/biz/subscribe/bizdapters/c$f;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field C:Landroid/widget/ImageView;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/TextView;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/LinearLayout;

.field H:Landroid/widget/ImageView;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/TextView;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field M:I

.field final synthetic N:Lcom/tencent/biz/subscribe/bizdapters/c;

.field d:Landroid/widget/RelativeLayout;

.field e:Landroid/widget/RelativeLayout;

.field f:Lcom/tencent/mobileqq/widget/RoundImageView;

.field h:Landroid/widget/ImageView;

.field i:Landroid/widget/TextView;

.field m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->N:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->M:I

    .line 8
    .line 9
    const p1, 0x7f0a3413

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->d:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const p1, 0x7f0a3418

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->e:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const p1, 0x7f0a33f4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 41
    .line 42
    const/high16 v0, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0a342d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h:Landroid/widget/ImageView;

    .line 62
    .line 63
    const p1, 0x7f0a066d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const p1, 0x7f0a0a0b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->m:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const p1, 0x7f0a200a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->C:Landroid/widget/ImageView;

    .line 95
    .line 96
    const p1, 0x7f0a200b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->D:Landroid/widget/ImageView;

    .line 106
    .line 107
    const p1, 0x7f0a2009

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->E:Landroid/widget/TextView;

    .line 117
    .line 118
    const p1, 0x7f0a200c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->F:Landroid/widget/TextView;

    .line 128
    .line 129
    const p1, 0x7f0a200d

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->G:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    const p1, 0x7f0a200e    # 1.835999E38f

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->H:Landroid/widget/ImageView;

    .line 150
    .line 151
    const/high16 v0, 0x4d000000    # 1.34217728E8f

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f0a200f    # 1.8359992E38f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->I:Landroid/widget/TextView;

    .line 166
    .line 167
    const p1, 0x7f0a3424

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->J:Landroid/widget/TextView;

    .line 177
    .line 178
    const p1, 0x7f0a286b

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->K:Landroid/widget/ImageView;

    .line 188
    .line 189
    const p1, 0x7f0a3d48

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->L:Landroid/widget/TextView;

    .line 199
    .line 200
    return-void
.end method

.method private d(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V
    .locals 7

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->goodsInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "RelativeFeedsAdapter"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "current display has no goods message"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->m:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->G:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;

    .line 49
    .line 50
    iget-object v5, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;->imgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->C:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-direct {p0, v6, v5}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v6, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLiveGoods;->curPrice:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0, v4}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->i(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->F:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->m:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-ne v3, v2, :cond_2

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->H:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-direct {p0, v4, v5}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->I:Landroid/widget/TextView;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v6, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->totalGoods:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "\n\u597d\u7269"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->G:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    return-void
.end method

.method private e(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V
    .locals 3

    .line 1
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomIcon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;

    .line 22
    .line 23
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;->size:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "1:1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive$RoomIcon;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->f:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private f(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V
    .locals 5

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->typeIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->typeIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;Landroid/os/Bundle;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->i:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "\u4eba\u6c14"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->viewer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->N:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/c;->t0(Lcom/tencent/biz/subscribe/bizdapters/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->e:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->e:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->L:Landroid/widget/TextView;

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
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/c;->x0()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/c;->x0()Landroid/graphics/drawable/Drawable;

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
.method public b(Lcom/tencent/biz/subscribe/bizdapters/c$f;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/c$f$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/c$f$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/c$f;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->e(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->J:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->K:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->anchorIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->L:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v4, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->anchorName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->f(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v2}, Lcom/tencent/biz/subscribe/bizdapters/c$f;->d(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->N:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/c;->q0(Lcom/tencent/biz/subscribe/bizdapters/c;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 95
    .line 96
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v6, "25"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "qq_live"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "tab_page"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "subscribe"

    .line 122
    .line 123
    .line 124
    const/16 v10, 0x65

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 137
    .line 138
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual/range {v4 .. v14}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->N:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/c;->q0(Lcom/tencent/biz/subscribe/bizdapters/c;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v4, 0x1

    .line 166
    if-ne v2, v4, :cond_3

    .line 167
    .line 168
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 178
    .line 179
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string/jumbo v7, "25"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "qq_live"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "find_page"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "hot_push"

    .line 205
    .line 206
    .line 207
    const/16 v11, 0x65

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 219
    .line 220
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 221
    .line 222
    move-wide v15, v13

    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v2, 0x1

    .line 238
    move v12, v2

    .line 239
    move-wide v13, v15

    .line 240
    move-object v15, v1

    .line 241
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/c$f;->N:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/c;->q0(Lcom/tencent/biz/subscribe/bizdapters/c;)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/4 v4, 0x2

    .line 252
    if-ne v2, v4, :cond_4

    .line 253
    .line 254
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 264
    .line 265
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string/jumbo v7, "25"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "qq_live"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, "shopcart_page"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, "hot_push"

    .line 291
    .line 292
    .line 293
    const/16 v11, 0x65

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 305
    .line 306
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;->roomId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 307
    .line 308
    move-wide v15, v13

    .line 309
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v2, 0x1

    .line 324
    move v12, v2

    .line 325
    move-wide v13, v15

    .line 326
    move-object v15, v1

    .line 327
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    :goto_0
    return-void
.end method

.method public i(I)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x989680

    .line 12
    .line 13
    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/math/BigDecimal;

    .line 17
    .line 18
    const v2, 0xf4240

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "\u4e07"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    int-to-long v2, p1

    .line 33
    const-wide v4, 0x2540be400L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long p1, v2, v4

    .line 39
    .line 40
    if-ltz p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-direct {p1, v4, v5}, Ljava/math/BigDecimal;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "\u4ebf"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Ljava/math/BigDecimal;

    .line 56
    .line 57
    const/16 v2, 0x64

    .line 58
    .line 59
    invoke-direct {p1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v2, p1, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
