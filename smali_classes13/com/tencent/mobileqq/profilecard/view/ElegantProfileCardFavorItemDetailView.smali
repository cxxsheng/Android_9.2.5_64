.class public Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final COLOR_FILTER:I = 0x77000000

.field private static final TAG:Ljava/lang/String; = "ElegantProfileCardFavorItemDetailView"

.field private static final TOP_MARGIN:F = 12.0f


# instance fields
.field private ctx:Landroid/content/Context;

.field public itemLayout:Landroid/widget/RelativeLayout;

.field public itemLayoutMask:Landroid/widget/LinearLayout;

.field private mContentView:Landroid/view/View;

.field public mFavorIcon:Lcom/tencent/widget/RoundRectImageView;

.field public mFavorIcon2:Landroid/widget/ImageView;

.field public mItemBgCard:Lcom/tencent/widget/RoundRectImageView;

.field public mItemBgCardClick:Lcom/tencent/widget/RoundRectImageView;

.field public mItemBgCardMask:Lcom/tencent/widget/RoundRectImageView;

.field public row1Content:Landroid/widget/TextView;

.field public row2Content:Landroid/widget/TextView;

.field public row3Content:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7005000c

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x70040021

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mFavorIcon:Lcom/tencent/widget/RoundRectImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x70040044

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mItemBgCard:Lcom/tencent/widget/RoundRectImageView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x70040046

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mItemBgCardMask:Lcom/tencent/widget/RoundRectImageView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 55
    .line 56
    const v1, 0x70040045

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mItemBgCardClick:Lcom/tencent/widget/RoundRectImageView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 68
    .line 69
    const v1, 0x70040022

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/ImageView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mFavorIcon2:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mFavorIcon:Lcom/tencent/widget/RoundRectImageView;

    .line 93
    .line 94
    const/high16 v1, 0x77000000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mFavorIcon:Lcom/tencent/widget/RoundRectImageView;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 107
    .line 108
    const v1, 0x700400b7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x700400b8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 133
    .line 134
    const v1, 0x700400b9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 146
    .line 147
    const v1, 0x70040047

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->itemLayout:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 159
    .line 160
    const v1, 0x70040049

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->itemLayoutMask:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public setContent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mFavorIcon:Lcom/tencent/widget/RoundRectImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedTopMargin(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ElegantProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
