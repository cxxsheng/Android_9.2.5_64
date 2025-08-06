.class public Lcom/tencent/mobileqq/profilecard/widget/TabContainer;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final STRING_MORE:Ljava/lang/String; = "\u66f4\u591a"


# instance fields
.field private imageMargin:I

.field private imageSize:I

.field private innerPaddingBottom:I

.field private innerPaddingLeft:I

.field private intervalMargin:I

.field private final linearLayoutList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mIsNightTheme:Z

.field private mIsShowMore:Z

.field private marginLeft:I

.field private marginTop:I

.field private maxLine:I

.field private moreArrowMargin:I

.field private moreArrowSize:I

.field private morePaddingLeft:I

.field private morePaddingRight:I

.field private final tabList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;",
            ">;"
        }
    .end annotation
.end field

.field private textSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsShowMore:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsNightTheme:Z

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->linearLayoutList:Ljava/util/ArrayList;

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mContext:Landroid/content/Context;

    .line 10
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->initDimen()V

    return-void
.end method

.method private discardTab(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;II)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    if-le p2, p3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private getMoreTab()Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u66f4\u591a"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->createMore(Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private getMoreView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getMoreTab()Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabView(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private getMoreWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getMoreTab()Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabWidth(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private getTabHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->textSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->innerPaddingBottom:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method private getTabView(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d1709

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const v1, 0x7f0a2abf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    const v3, 0x7f0a6981

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/TextView;

    .line 30
    .line 31
    const v4, 0x7f0a3a99

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->text:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->type:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x7f061733

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iput-object v2, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->type:I

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    if-ne v5, v6, :cond_3

    .line 95
    .line 96
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    const-string/jumbo v4, "MALE"

    .line 105
    .line 106
    .line 107
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const v2, 0x7f082eae

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string/jumbo v4, "FEMALE"

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->image:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v2, 0x7f082ead

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->type:I

    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    if-ne p1, v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingLeft:I

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingRight:I

    .line 169
    .line 170
    invoke-virtual {v0, p1, v7, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsNightTheme:Z

    .line 174
    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    const p1, 0x7f082f44

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, "#FFFFFF"

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-object v0
.end method

.method private getTabWidth(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->textSize:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-float/2addr v1, v0

    .line 29
    float-to-int v1, v1

    .line 30
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->type:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->innerPaddingLeft:I

    .line 36
    .line 37
    :goto_0
    mul-int/2addr p1, v0

    .line 38
    :goto_1
    add-int/2addr v1, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->moreArrowSize:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->moreArrowMargin:I

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    add-int/2addr v1, p1

    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingLeft:I

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingRight:I

    .line 58
    .line 59
    add-int/2addr p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->imageSize:I

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->imageMargin:I

    .line 64
    .line 65
    add-int/2addr p1, v2

    .line 66
    add-int/2addr v1, p1

    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->innerPaddingLeft:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_3
    return v1
.end method

.method private init()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->linearLayoutList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->linearLayoutList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->marginTop:I

    .line 42
    .line 43
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 54
    .line 55
    if-ge v2, v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->linearLayoutList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method

.method private initDimen()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f071138

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->marginTop:I

    .line 16
    .line 17
    const v1, 0x7f071137

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->marginLeft:I

    .line 26
    .line 27
    const v1, 0x7f071135

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->innerPaddingLeft:I

    .line 36
    .line 37
    const v1, 0x7f071136

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-int v1, v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->intervalMargin:I

    .line 46
    .line 47
    const v1, 0x7f071133

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->innerPaddingBottom:I

    .line 56
    .line 57
    const v1, 0x7f071132

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->imageSize:I

    .line 66
    .line 67
    const v1, 0x7f07113a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->moreArrowSize:I

    .line 76
    .line 77
    const v1, 0x7f071131

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    float-to-int v1, v1

    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->imageMargin:I

    .line 86
    .line 87
    const v1, 0x7f071139

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-int v1, v1

    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->moreArrowMargin:I

    .line 96
    .line 97
    const v1, 0x7f07113b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    float-to-int v1, v1

    .line 105
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingLeft:I

    .line 106
    .line 107
    const v1, 0x7f07113c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    float-to-int v1, v1

    .line 115
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->morePaddingRight:I

    .line 116
    .line 117
    const v1, 0x7f07113d

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    float-to-double v0, v0

    .line 125
    const-wide v2, 0x3ff2ac083126e979L    # 1.167

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    mul-double/2addr v0, v2

    .line 131
    double-to-int v0, v0

    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->textSize:I

    .line 133
    .line 134
    return-void
.end method

.method private updateUI()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->init()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsShowMore:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getMoreTab()Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->marginLeft:I

    .line 28
    .line 29
    mul-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 36
    .line 37
    if-ge v3, v5, :cond_a

    .line 38
    .line 39
    if-ne v4, v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->linearLayoutList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 52
    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    sub-int/2addr v6, v7

    .line 58
    if-ne v3, v6, :cond_2

    .line 59
    .line 60
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsShowMore:Z

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getMoreWidth()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v8, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->intervalMargin:I

    .line 69
    .line 70
    add-int/2addr v6, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v6, v2

    .line 73
    :goto_1
    move v8, v7

    .line 74
    :goto_2
    const/4 v9, -0x2

    .line 75
    if-ge v4, v0, :cond_6

    .line 76
    .line 77
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 84
    .line 85
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabWidth(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-direct {p0, v10, v11, v1}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->discardTab(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;II)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    if-eqz v8, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    iget v12, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->intervalMargin:I

    .line 102
    .line 103
    add-int/2addr v11, v12

    .line 104
    :goto_4
    add-int/2addr v6, v11

    .line 105
    if-gt v6, v1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabView(Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;)Landroid/widget/LinearLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabHeight()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-direct {v11, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    move v8, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    iget v9, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->intervalMargin:I

    .line 125
    .line 126
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 133
    .line 134
    sub-int/2addr v6, v7

    .line 135
    if-ne v3, v6, :cond_8

    .line 136
    .line 137
    iget-boolean v6, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsShowMore:Z

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    if-ge v4, v0, :cond_8

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getMoreView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->getTabHeight()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    move v8, v2

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    iget v9, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->intervalMargin:I

    .line 161
    .line 162
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 163
    .line 164
    :goto_6
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public getMaxLine()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 24
    .line 25
    return v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->tabList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->updateUI()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setIsShowMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsShowMore:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMaxLine(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->maxLine:I

    .line 17
    .line 18
    return-void
.end method

.method public setNightTheme(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->mIsNightTheme:Z

    .line 17
    .line 18
    return-void
.end method
