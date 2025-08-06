.class public Lcom/qzone/component/banner/QZoneMessageBubbleBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Lcom/qzone/widget/AvatarImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:I

.field protected G:Landroid/view/animation/Animation;

.field protected H:Landroid/view/animation/Animation;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/qzone/widget/AvatarImageView;

.field private m:Lcom/qzone/widget/AvatarImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->z()V

    return-void
.end method

.method private B(JLcom/qzone/widget/AvatarImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p3, v0}, Lcom/qzone/widget/AvatarImageView;->setStrokeWidth(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p3, v0}, Lcom/qzone/widget/AvatarImageView;->setStrokeColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private C(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/util/Pair;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 33
    .line 34
    iget-wide v3, v3, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;

    .line 49
    .line 50
    iget-wide v2, v2, Lcooperation/qzone/UndealCount/QZoneCountUserInfo;->uin:J

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v2, v1, :cond_0

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->m:Lcom/qzone/widget/AvatarImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->C:Lcom/qzone/widget/AvatarImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq p1, v3, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-eq p1, v4, :cond_5

    .line 92
    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 107
    .line 108
    invoke-direct {p0, v1, v2, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->m:Lcom/qzone/widget/AvatarImageView;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->C:Lcom/qzone/widget/AvatarImageView;

    .line 137
    .line 138
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 153
    .line 154
    invoke-direct {p0, v1, v2, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->m:Lcom/qzone/widget/AvatarImageView;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->B(JLcom/qzone/widget/AvatarImageView;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void
.end method

.method private w()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$b;-><init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private x()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$a;-><init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private z()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d1bcf

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0a34b3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->h:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v1, 0x7f0a304b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/qzone/widget/AvatarImageView;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->i:Lcom/qzone/widget/AvatarImageView;

    .line 48
    .line 49
    const v1, 0x7f0a304c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/qzone/widget/AvatarImageView;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->m:Lcom/qzone/widget/AvatarImageView;

    .line 59
    .line 60
    const v1, 0x7f0a304d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/qzone/widget/AvatarImageView;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->C:Lcom/qzone/widget/AvatarImageView;

    .line 70
    .line 71
    const v1, 0x7f0a71f5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->D:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f0a304a

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->E:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->h:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const v1, 0x7f084393

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->D:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v2, 0x7f060368

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->E:Landroid/widget/ImageView;

    .line 124
    .line 125
    const v1, 0x7f084421

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->h:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const v1, 0x7f084392

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->D:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f0617dc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->E:Landroid/widget/ImageView;

    .line 157
    .line 158
    const v1, 0x7f08441f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method


# virtual methods
.method protected A(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$c;-><init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f01018b

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->G:Landroid/view/animation/Animation;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner$4;-><init>(Lcom/qzone/component/banner/QZoneMessageBubbleBanner;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f01018a

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->H:Landroid/view/animation/Animation;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->A(J)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x401

    .line 12
    .line 13
    iput p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->F:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "internal_show  needShow = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QZoneMessageBubbleBanner"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->v()V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->C(Lcom/qzone/feed/business/model/a;)V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lcom/qzone/feed/business/model/a;->b:I

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p1, v3, :cond_1

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    const v3, 0x7f1227aa

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->w()Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->F:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->E:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x1fb

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->D:Landroid/widget/TextView;

    .line 57
    .line 58
    const v3, 0x7f1227ab

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->h:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->x()Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iput v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->F:I

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->E:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x1fa

    .line 85
    .line 86
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 92
    .line 93
    const/16 v3, 0x12e

    .line 94
    .line 95
    invoke-direct {v0, v3, p1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method protected v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->H:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->G:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/QZoneMessageBubbleBanner;->F:I

    .line 2
    .line 3
    return v0
.end method
