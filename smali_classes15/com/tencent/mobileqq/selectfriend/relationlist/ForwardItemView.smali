.class public Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field public C:Landroid/widget/RelativeLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public h:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;

.field public i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field public m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->c()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07105d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f070619

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->H:I

    .line 26
    .line 27
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6f020006

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x6f010008

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x6f01000e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x6f01000f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x6f010005

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;->a()Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x6f010002

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x6f010011

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->D:Landroid/view/View;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d:Landroid/view/View;

    .line 95
    .line 96
    const/high16 v1, 0x6f010000

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->E:Landroid/view/View;

    .line 103
    .line 104
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->h(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->F:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->I:Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_GUILD_UIN:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x2720

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x271e

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x272b

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;->setShowGuildIcon(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardAvatarView;->setShowGuildIcon(Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->F:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x64

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getAvatarType()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v3, v4, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getTips()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "("

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f:Landroid/widget/TextView;

    .line 167
    .line 168
    new-array v1, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object p2, v1, v2

    .line 171
    .line 172
    const-string/jumbo p2, "(%s)"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->D:Landroid/view/View;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->isRobot()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    move v0, v2

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v0, v3

    .line 195
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->E:Landroid/view/View;

    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getNeedRightArrow()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    move v3, v2

    .line 209
    :cond_8
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 219
    .line 220
    iget v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 221
    .line 222
    neg-int v1, v0

    .line 223
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->H:I

    .line 226
    .line 227
    if-eqz p3, :cond_a

    .line 228
    .line 229
    iput v2, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 230
    .line 231
    sub-int/2addr v1, v0

    .line 232
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 238
    .line 239
    invoke-virtual {p2, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p4, :cond_b

    .line 255
    .line 256
    const p2, 0x7f1209ae

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    const p2, 0x7f1278bb

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object p3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->F:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->I:Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    aput v1, v2, v1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 21
    .line 22
    neg-int v1, v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput v1, v2, v3

    .line 25
    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public e(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->I:Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->f(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 19
    .line 20
    neg-int v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v3, v2, v4

    .line 23
    .line 24
    aput v4, v2, v1

    .line 25
    .line 26
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/widget/g;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/widget/g;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setMultiSelectStatus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->H:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
