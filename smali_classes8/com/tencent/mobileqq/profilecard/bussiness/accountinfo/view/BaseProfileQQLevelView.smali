.class public Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final MAX_QQ_LEVEL_LENGTH:I = 0xf

.field public static final TAG:Ljava/lang/String; = "BaseProfileQQLevelView"


# instance fields
.field private hasChangeSize:Ljava/lang/Boolean;

.field public mCardNamePlateIcon:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field public mDarenIcon:Landroid/widget/ImageView;

.field private mDensity:D

.field protected mIconLength:I

.field protected mInflater:Landroid/view/LayoutInflater;

.field public mKingInfo:Lcom/tencent/image/URLImageView;

.field public mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

.field public mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

.field public mPrettyOwner:Landroid/widget/ImageView;

.field protected mQQLevel:I

.field protected mQQLevelType:I

.field private final mSB:Ljava/lang/StringBuilder;

.field public mVipExtIcon:Landroid/widget/ImageView;

.field public mVipIcon:Landroid/widget/ImageView;

.field public mVipInfo:Landroid/widget/TextView;

.field public mZPlanNameplateManager:Lcom/tencent/mobileqq/zplan/nameplate/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0xc8

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mSB:Ljava/lang/StringBuilder;

    const/16 p2, 0xf

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->hasChangeSize:Ljava/lang/Boolean;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mInflater:Landroid/view/LayoutInflater;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDensity:D

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->initViews()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->lambda$updateCardNameplate$0(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateCardNameplate(Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkVip(Ljava/lang/StringBuilder;ZZZLcom/tencent/mobileqq/data/Card;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "P"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move p2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const-string/jumbo v2, "\u7ea7"

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    sget-object p2, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 24
    .line 25
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/data/Card;->getVipLevel(LQQService/EVIPSPEC;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ge p2, v1, :cond_1

    .line 30
    .line 31
    move p2, v1

    .line 32
    :cond_1
    iget p3, p5, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 33
    .line 34
    if-ne p3, v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p3, "\u5e74\u8d39\u8d85\u7ea7\u4f1a\u5458"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string/jumbo p3, "\u8d85\u7ea7\u4f1a\u5458"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-eqz p4, :cond_6

    .line 63
    .line 64
    sget-object p2, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 65
    .line 66
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/data/Card;->getVipLevel(LQQService/EVIPSPEC;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-ge p2, v1, :cond_4

    .line 71
    .line 72
    move p2, v1

    .line 73
    :cond_4
    iget p3, p5, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 74
    .line 75
    if-ne p3, v1, :cond_5

    .line 76
    .line 77
    const-string/jumbo p3, "\u5e74\u8d39QQ\u4f1a\u5458"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const-string/jumbo p3, "QQ\u4f1a\u5458"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-nez p2, :cond_7

    .line 104
    .line 105
    const-string/jumbo p1, "N"

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const-string/jumbo p1, "BN"

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method private decorateVipToken(Landroid/widget/TextView;Ljava/lang/String;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/text/SpannableString;

    .line 19
    .line 20
    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, -0x1

    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    move v3, v0

    .line 34
    :cond_2
    move v4, v0

    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v3, v5, :cond_9

    .line 40
    .line 41
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "N"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const v7, 0x7f082f1b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v7, v0, v0, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string/jumbo v7, "B"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const v7, 0x7f082f4e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 93
    .line 94
    iget-wide v11, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDensity:D

    .line 95
    .line 96
    mul-double/2addr v11, v9

    .line 97
    double-to-int v9, v11

    .line 98
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v7, v0, v0, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-string/jumbo v7, "P"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const v7, 0x7f082f24

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v7, v0, v0, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    .line 136
    .line 137
    :goto_1
    move v4, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string/jumbo v7, "G"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const v7, 0x7f082f23

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v7, v0, v0, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const/4 v7, 0x0

    .line 172
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    new-instance v6, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 181
    .line 182
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 183
    .line 184
    .line 185
    const/16 v8, 0x21

    .line 186
    .line 187
    invoke-virtual {v2, v6, v3, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v7, :cond_8

    .line 191
    .line 192
    instance-of v3, v7, Lcom/tencent/image/URLDrawable;

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    check-cast v7, Lcom/tencent/image/URLDrawable;

    .line 197
    .line 198
    new-instance v3, Lcom/tencent/mobileqq/widget/ai;

    .line 199
    .line 200
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/widget/ai;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move v3, v5

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    return v4
.end method

.method private static grayIconCtrl(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getGrayNameplateFlag()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object p3
.end method

.method private hideVipInfoIfShowVipIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "N"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mInflater:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d16fb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a54f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPrettyOwner:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v0, 0x7f0a2c8e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a781d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f0a7827

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v0, 0x7f0a0cee

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v0, 0x7f0a2c71

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mKingInfo:Lcom/tencent/image/URLImageView;

    .line 74
    .line 75
    const v0, 0x7f0a2c37

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 85
    .line 86
    const v0, 0x7f0a35df

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDarenIcon:Landroid/widget/ImageView;

    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;

    .line 104
    .line 105
    const v1, 0x7f0a7b81

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/nameplate/api/IZPlanNameplate;->generateManager(Landroid/widget/RelativeLayout;)Lcom/tencent/mobileqq/zplan/nameplate/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mZPlanNameplateManager:Lcom/tencent/mobileqq/zplan/nameplate/a;

    .line 119
    .line 120
    const v0, 0x7f0a3fc6

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static synthetic lambda$updateCardNameplate$0(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->J(Z)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private retainSubViewWithNormalSize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->hasChangeSize:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->hasChangeSize:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private setDarenIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDarenIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f08509d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateCardNameplate(Lcom/tencent/mobileqq/data/Card;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_QQCARD_NAMEPLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget v3, v1, Lcom/tencent/mobileqq/data/Card;->cardNameplateId:I

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-wide/16 v4, 0x151

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "/qqcardNameplate.png"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView$1;

    .line 73
    .line 74
    invoke-direct {v4, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;Lcom/tencent/mobileqq/vas/IConfigProxy;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v6}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/a;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/a;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mCardNamePlateIcon:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v4, v1

    .line 127
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 128
    .line 129
    const-string/jumbo v5, "platform898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "\u8d44\u6599\u5361\u9875"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "user_avatar"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, ""

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, ""

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string/jumbo v10, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, "63"

    .line 163
    .line 164
    .line 165
    const/16 v12, 0x65

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const-string/jumbo v15, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v16, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v17, ""

    .line 176
    .line 177
    .line 178
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView$2;

    .line 183
    .line 184
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;Lcom/tencent/mobileqq/data/Card;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_0
    return-void
.end method

.method private updateVipIconNew(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/fi;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->grayIconCtrl(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v4, 0x7f126687

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->hideVipInfoIfShowVipIcon()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v2, v4, v0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->getIcon(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/f;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "VIA_PROFILECARD"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/fi$j$b;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/fi$j$b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/fi$j$b;->d()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 182
    .line 183
    new-instance p2, Lcom/tencent/mobileqq/utils/fi$g;

    .line 184
    .line 185
    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/fi$g;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->addSvipPrivilegeAnimateView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->addSvipPrivilegeAnimateView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v2

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v6, p1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v6, v5

    .line 51
    .line 52
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDarenIcon:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mDarenIcon:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/high16 p3, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    add-int/2addr p2, p3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p2, v4

    .line 88
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    sub-int p4, p1, p2

    .line 95
    .line 96
    sub-int/2addr p4, p3

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-eqz p5, :cond_2

    .line 102
    .line 103
    new-array p5, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, p5, v4

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    aput-object p1, p5, v3

    .line 116
    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    aput-object p1, p5, v2

    .line 122
    .line 123
    const-string/jumbo p1, "onLayout totalWidth=%s darenWidth=%s levelLeft=%s"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "BaseProfileQQLevelView"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f070986

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-int p1, p1

    .line 148
    div-int/2addr p4, p1

    .line 149
    sub-int/2addr p4, v3

    .line 150
    const/16 p1, 0xf

    .line 151
    .line 152
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateQQLevelContent()V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public update(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v9, 0x4

    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v12, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-array v1, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v6, v1, v12

    .line 23
    .line 24
    aput-object v7, v1, v11

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v1, v10

    .line 31
    .line 32
    invoke-interface {v0, v9, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez v7, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 41
    .line 42
    :goto_0
    move-object v13, v0

    .line 43
    if-eqz v13, :cond_8

    .line 44
    .line 45
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 46
    .line 47
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget-object v2, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 58
    .line 59
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 60
    .line 61
    .line 62
    iget-wide v2, v13, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 63
    .line 64
    const-wide/16 v4, 0x1

    .line 65
    .line 66
    and-long v14, v2, v4

    .line 67
    .line 68
    cmp-long v4, v14, v4

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    move v4, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v4, v12

    .line 75
    :goto_1
    const-wide/16 v14, 0x400

    .line 76
    .line 77
    and-long/2addr v2, v14

    .line 78
    cmp-long v2, v2, v14

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move v2, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v2, v12

    .line 85
    :goto_2
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeShowAccount(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 94
    .line 95
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    if-nez v1, :cond_6

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget v3, v13, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 109
    .line 110
    if-ltz v3, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v3, v12

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    move v3, v11

    .line 116
    :goto_4
    if-eqz p2, :cond_7

    .line 117
    .line 118
    move v3, v12

    .line 119
    :cond_7
    iget-wide v14, v13, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 120
    .line 121
    move/from16 v16, v2

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    move/from16 v18, v4

    .line 126
    .line 127
    move-wide v4, v14

    .line 128
    move v14, v0

    .line 129
    move v15, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    move/from16 v16, v12

    .line 134
    .line 135
    move/from16 v17, v16

    .line 136
    .line 137
    move/from16 v18, v17

    .line 138
    .line 139
    move-wide v4, v14

    .line 140
    move/from16 v14, v18

    .line 141
    .line 142
    move v15, v14

    .line 143
    :goto_5
    const-string/jumbo v3, "Q.profilecard.FrdProfileCard"

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    if-nez v17, :cond_a

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    const-string/jumbo v0, "update not show account info"

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mSB:Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->setDarenIcon()V

    .line 175
    .line 176
    .line 177
    if-eqz v13, :cond_d

    .line 178
    .line 179
    iget-boolean v0, v13, Lcom/tencent/mobileqq/data/Card;->isHidePrettyGroutIdentity:Z

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    iget-boolean v0, v13, Lcom/tencent/mobileqq/data/Card;->isPrettyGroupOwner:Z

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPrettyOwner:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const-string/jumbo v20, "dc00898"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v22, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v23, "qq_vip"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v24, "0X800A580"

    .line 208
    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const-string/jumbo v27, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v28, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v29, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v30, ""

    .line 224
    .line 225
    .line 226
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPrettyOwner:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    :goto_6
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPrettyOwner:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_7
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mSB:Ljava/lang/StringBuilder;

    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    move v9, v2

    .line 246
    move/from16 v2, v16

    .line 247
    .line 248
    move-object/from16 v31, v3

    .line 249
    .line 250
    move v3, v15

    .line 251
    move-wide v8, v4

    .line 252
    move v4, v14

    .line 253
    move-object v5, v13

    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->checkVip(Ljava/lang/StringBuilder;ZZZLcom/tencent/mobileqq/data/Card;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipExtIcon:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mKingInfo:Lcom/tencent/image/URLImageView;

    .line 269
    .line 270
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "update level view :"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, " , "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "BaseProfileQQLevelView"

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_10

    .line 311
    .line 312
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->decorateVipToken(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->manageOpen()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 327
    .line 328
    const/16 v1, 0x8

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string/jumbo v1, "N"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_11

    .line 368
    .line 369
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_10
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipInfo:Landroid/widget/TextView;

    .line 376
    .line 377
    const/16 v1, 0x8

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :cond_11
    :goto_8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 391
    .line 392
    invoke-direct {v6, v0, v13}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateVipIconNew(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 396
    .line 397
    iget-object v0, v13, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 398
    .line 399
    iget-wide v1, v13, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    .line 400
    .line 401
    iget v3, v13, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDan:I

    .line 402
    .line 403
    iget-boolean v4, v13, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 404
    .line 405
    iget v8, v13, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 406
    .line 407
    move-object/from16 v22, v5

    .line 408
    .line 409
    move-object/from16 v23, v0

    .line 410
    .line 411
    move-wide/from16 v24, v1

    .line 412
    .line 413
    move/from16 v26, v3

    .line 414
    .line 415
    move/from16 v27, v4

    .line 416
    .line 417
    move/from16 v28, v8

    .line 418
    .line 419
    invoke-direct/range {v22 .. v28}, Lcom/tencent/mobileqq/vip/IGameCardManager$a;-><init>(Ljava/lang/String;JIZI)V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "ziliaoka"

    .line 423
    .line 424
    .line 425
    iput-object v0, v5, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mKingInfo:Lcom/tencent/image/URLImageView;

    .line 432
    .line 433
    iget-wide v3, v13, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 434
    .line 435
    move v2, v15

    .line 436
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->updateNamePlateOfKingIconView(Lcom/tencent/image/URLImageView;ZJLcom/tencent/mobileqq/vip/IGameCardManager$a;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mZPlanNameplateManager:Lcom/tencent/mobileqq/zplan/nameplate/a;

    .line 440
    .line 441
    new-instance v1, Lcom/tencent/mobileqq/zplan/nameplate/d;

    .line 442
    .line 443
    iget-object v2, v7, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 444
    .line 445
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zplan/nameplate/d;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/nameplate/a;->a(Lcom/tencent/mobileqq/zplan/nameplate/d;)V

    .line 449
    .line 450
    .line 451
    iget v0, v13, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 452
    .line 453
    if-ltz v0, :cond_12

    .line 454
    .line 455
    iget v1, v13, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 456
    .line 457
    iput v1, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevelType:I

    .line 458
    .line 459
    iput v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevel:I

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateQQLevelContent()V

    .line 462
    .line 463
    .line 464
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mSB:Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string/jumbo v1, " \u7b49\u7ea7 "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget v1, v13, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "\u7ea7 "

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 484
    .line 485
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v2, "\u7b49\u7ea7\uff1a"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget v2, v13, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, "\u7ea7"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportLevelBadge(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_12
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 524
    .line 525
    const/16 v1, 0x8

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    :goto_9
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mSB:Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_13

    .line 544
    .line 545
    const/4 v0, 0x5

    .line 546
    new-array v0, v0, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    aput-object v1, v0, v12

    .line 553
    .line 554
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    aput-object v1, v0, v11

    .line 559
    .line 560
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    aput-object v1, v0, v10

    .line 565
    .line 566
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const/4 v2, 0x3

    .line 571
    aput-object v1, v0, v2

    .line 572
    .line 573
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/4 v2, 0x4

    .line 578
    aput-object v1, v0, v2

    .line 579
    .line 580
    const-string/jumbo v1, "showQQLevelInfo bQQVipOpen=%s, bSuperVipOpen=%s, bEnterprise=%s, bPrettyNumber=%s, bShowAccountInfo=%s"

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object/from16 v1, v31

    .line 588
    .line 589
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_13
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 593
    .line 594
    const/16 v1, 0x8

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 600
    .line 601
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->setDynamicEnable(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateQQValueCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v6, v13}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->updateCardNameplate(Lcom/tencent/mobileqq/data/Card;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportLevelItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mVipIcon:Landroid/widget/ImageView;

    .line 614
    .line 615
    const-string/jumbo v1, "em_profile_nameplate"

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->retainSubViewWithNormalSize()V

    .line 622
    .line 623
    .line 624
    return-void
.end method

.method public updateQQLevelContent()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevel:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevelType:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v0, v3

    .line 51
    .line 52
    const-string/jumbo v2, "updateQQLevelContent level=%s levelType=%s iconLength=%s"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "BaseProfileQQLevelView"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mIconLength:I

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevelType:I

    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mQQLevel:I

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->parseQQLevel(Landroid/content/Context;IIIZ)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mLevelInfo:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 80
    .line 81
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 82
    .line 83
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public updateQQValueCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/accountinfo/view/BaseProfileQQLevelView;->mPagLayout:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "card"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method
