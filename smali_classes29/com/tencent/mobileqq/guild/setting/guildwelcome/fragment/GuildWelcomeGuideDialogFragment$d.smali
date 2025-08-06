.class Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d05e3

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a71e5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0a72d7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a43ba

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/widget/RoundRectImageView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f0810f0

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment$e;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, p2, v2}, Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/guildwelcome/fragment/GuildWelcomeGuideDialogFragment;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
