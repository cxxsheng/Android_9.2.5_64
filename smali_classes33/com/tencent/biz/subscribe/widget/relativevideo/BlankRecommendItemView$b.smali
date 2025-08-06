.class public Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/view/View;

.field private c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private d:Landroid/widget/TextView;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->a:I

    .line 9
    .line 10
    const p1, 0x7f0a2fc1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->b:Landroid/view/View;

    .line 22
    .line 23
    const p2, 0x7f0a7131

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;)Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 10
    .line 11
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 18
    .line 19
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v2, v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 28
    .line 29
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 36
    .line 37
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x2

    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 44
    .line 45
    iget-object v3, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 46
    .line 47
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "setData() set image url error! url: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 70
    .line 71
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "BlankRecommendItemView"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 91
    .line 92
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v2, v2

    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-lez v2, :cond_1

    .line 104
    .line 105
    iget-object v2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 106
    .line 107
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    div-int/lit16 v2, v2, 0x3e8

    .line 114
    .line 115
    div-int/lit8 v2, v2, 0x3c

    .line 116
    .line 117
    iget-object v3, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 118
    .line 119
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    div-int/lit16 v3, v3, 0x3e8

    .line 126
    .line 127
    rem-int/lit8 v3, v3, 0x3c

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    new-array v0, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aput-object v2, v0, v1

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aput-object v3, v0, v2

    .line 145
    .line 146
    const-string/jumbo v2, "%02d:%02d"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d:Landroid/widget/TextView;

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->b:Landroid/view/View;

    .line 170
    .line 171
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b$a;

    .line 172
    .line 173
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->b:Landroid/view/View;

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "#252525"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const v1, -0x575758

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
