.class public Lcom/qzone/reborn/feedx/widget/header/famous/k;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private E:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private final f:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060612

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x6806060c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x68060613

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x68060611

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->m:Landroid/widget/TextView;

    .line 47
    .line 48
    const v0, 0x6806060a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->C:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x68060615

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->D:Landroid/widget/ImageView;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/famous/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/famous/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedx/widget/header/famous/k;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->w(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/reborn/feedx/widget/header/famous/k;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->D:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->D:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->D:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private v()Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    return-object v0
.end method

.method private synthetic w(Lq6/a;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lq6/a;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lq6/a;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lq6/a;->nickName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    sget-object v1, Lol/a;->a:Lol/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lol/a;->l(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x42700000    # 60.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-wide v1, p1, Lq6/a;->fansCount:J

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/qzone/reborn/util/a;->a(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    iget v1, p1, Lq6/a;->visitorCount:I

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/reborn/util/a;->b(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Lcom/qzone/reborn/util/a;->a(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lq6/a;->spaceDesc:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->m:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v1, p1, Lq6/a;->spaceDesc:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "ComeToFollowMe"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "\u5927\u5bb6\u5feb\u6765\u5173\u6ce8\u6211\u5427"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "QZoneTextSetting"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->m:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Llg/a;->a:Llg/a;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Llg/a;->f(Lq6/a;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->C:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->C:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v2, 0x7f084221

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->C:Landroid/widget/ImageView;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget v0, p1, Lq6/a;->vipType:I

    .line 144
    .line 145
    iget-boolean v2, p1, Lq6/a;->isVip:Z

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    :cond_3
    move v4, v0

    .line 152
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v2, v0

    .line 159
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 160
    .line 161
    iget v3, p1, Lq6/a;->vipLevel:I

    .line 162
    .line 163
    iget v0, p1, Lq6/a;->isAnnualVip:I

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    if-ne v0, v5, :cond_4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move v5, v1

    .line 170
    :goto_3
    iget-boolean v6, p1, Lq6/a;->isCustomDiamondUser:Z

    .line 171
    .line 172
    iget-object v7, p1, Lq6/a;->customDiamondUrl:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v8, 0x8

    .line 175
    .line 176
    new-instance v9, Lcom/qzone/reborn/feedx/widget/header/famous/k$a;

    .line 177
    .line 178
    invoke-direct {v9, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/k$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/k;)V

    .line 179
    .line 180
    .line 181
    invoke-interface/range {v2 .. v9}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;ILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->t(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lfo/j;->k(Landroid/content/Context;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->E:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lfo/j;->A(Landroid/content/Context;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_qz_aut_fan_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "em_qz_aut_visitor_button"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldo/c;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFamousUserHomeHeaderAvatarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->v()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/famous/g;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/g;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/h;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/h;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/k;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/k;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/i;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/k;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/k;->z()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
