.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;
.super Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->q(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeBannerView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 6
    .line 7
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method protected d(Landroid/view/View;Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    .line 1
    const-string/jumbo v0, "RelativeMultiPicHeadItemView"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 21
    .line 22
    iget-object v2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr v2, p2

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v2

    .line 65
    float-to-int v2, v3

    .line 66
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-le v2, v3, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_0
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    :cond_1
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    :try_start_0
    invoke-static {v1}, Lv70/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    new-instance v3, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 116
    .line 117
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_2
    move-object v2, p1

    .line 126
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "bindItemView set local image path error!error:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_1
    move-exception v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "bindItemView set local image path error!exception:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_0
    return-object p1
.end method

.method protected bridge synthetic e(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->i(Landroid/view/ViewGroup;)Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected i(Landroid/view/ViewGroup;)Lcom/tencent/image/URLImageView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView$a;->h:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeMultiPicHeadItemView;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
