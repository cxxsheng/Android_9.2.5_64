.class public Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView$Label;
    }
.end annotation


# static fields
.field public static final ADD_LABEL_TO_ROW1_LEFT:I = 0x1

.field public static final ADD_LABEL_TO_ROW1_RIGHT:I = 0x2

.field public static final ADD_LABEL_TO_ROW2_LEFT:I = 0x3

.field public static final ADD_LABEL_TO_ROW2_RIGHT:I = 0x4

.field public static final ADD_LABEL_TO_ROW3_LEFT:I = 0x5

.field public static final ADD_LABEL_TO_ROW3_RIGHT:I = 0x6

.field private static final TAG:Ljava/lang/String; = "NEW_CARD_FAVOR"


# instance fields
.field private ctx:Landroid/content/Context;

.field linearLayoutArray:[Landroid/widget/LinearLayout;

.field linearLayoutNumber:I

.field private mContentView:Landroid/view/View;

.field private mFavorIcon:Landroid/widget/ImageView;

.field public row1Content:Landroid/widget/TextView;

.field row1Left:Landroid/widget/LinearLayout;

.field row1Right:Landroid/widget/LinearLayout;

.field public row2Content:Landroid/widget/TextView;

.field row2Left:Landroid/widget/LinearLayout;

.field row2Right:Landroid/widget/LinearLayout;

.field public row3Content:Landroid/widget/TextView;

.field row3Left:Landroid/widget/LinearLayout;

.field row3Right:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutNumber:I

    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutArray:[Landroid/widget/LinearLayout;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x6

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutNumber:I

    new-array p2, p2, [Landroid/widget/LinearLayout;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutArray:[Landroid/widget/LinearLayout;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->init()V

    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7005001f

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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mFavorIcon:Landroid/widget/ImageView;

    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mFavorIcon:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/high16 v3, 0x77000000

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mFavorIcon:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 55
    .line 56
    const v3, 0x7004000f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Left:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 68
    .line 69
    const v3, 0x70040010

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Right:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 81
    .line 82
    const v3, 0x70040011

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Left:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 94
    .line 95
    const v3, 0x70040012

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Right:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 107
    .line 108
    const v3, 0x70040013

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Left:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 120
    .line 121
    const v3, 0x70040014

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Right:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutArray:[Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Left:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    aput-object v4, v3, v1

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Right:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    aput-object v1, v3, v2

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Left:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    aput-object v2, v3, v1

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Right:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    aput-object v2, v3, v1

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Left:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    aput-object v2, v3, v1

    .line 156
    .line 157
    const/4 v1, 0x5

    .line 158
    aput-object v0, v3, v1

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 161
    .line 162
    const v1, 0x700400b7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 174
    .line 175
    const v1, 0x700400b8

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

    .line 187
    .line 188
    const v1, 0x700400b9

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

    .line 198
    .line 199
    return-void
.end method


# virtual methods
.method public addLabel(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView$Label;

    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView$Label;-><init>(Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 2
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p2

    const/4 p3, -0x2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x40800000    # 4.0f

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 4
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutArray:[Landroid/widget/LinearLayout;

    add-int/lit8 p4, p4, -0x1

    aget-object p1, p1, p4

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addLabel(Ljava/lang/String;I)V
    .locals 4

    .line 6
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0xffffff

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 7
    new-instance v1, Lcom/tencent/image/URLImageView;

    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->ctx:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v2

    .line 9
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    iput-object v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/16 v0, 0x8

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    invoke-virtual {v1, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 19
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40800000    # 4.0f

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->linearLayoutArray:[Landroid/widget/LinearLayout;

    sub-int/2addr p2, p1

    aget-object p1, v0, p2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mFavorIcon:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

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
    const/high16 p1, 0x41600000    # 14.0f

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->mContentView:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
