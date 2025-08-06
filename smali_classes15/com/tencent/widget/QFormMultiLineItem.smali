.class public Lcom/tencent/widget/QFormMultiLineItem;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mArrowView:Landroid/widget/ImageView;

.field private mBgType:I

.field private mHeaderView:Landroid/widget/ImageView;

.field private mImageHeight:I

.field private mImageWidth:I

.field private mIsFreeForm:Z

.field private mLineNum:I

.field private mLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/QMultiImageTextView;",
            ">;"
        }
    .end annotation
.end field

.field private mMarginBetweenPictureAndText:I

.field private mMarginLeft:I

.field private mMarginLine:I

.field private mMarginRight:I

.field private mUseCardUI:Z

.field private minHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/QFormMultiLineItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/QFormMultiLineItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mIsFreeForm:Z

    .line 6
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLine:I

    .line 7
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 8
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 9
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 10
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLeft:I

    .line 11
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginRight:I

    .line 12
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/widget/QFormMultiLineItem;->initTypedArray(Landroid/util/AttributeSet;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/widget/QFormMultiLineItem;->initView()V

    return-void
.end method

.method private initTypedArray(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->t2:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    :try_start_0
    iget v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    sget v1, Ler2/a;->y2:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 23
    .line 24
    :cond_0
    sget v1, Ler2/a;->w2:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 32
    .line 33
    sget v1, Ler2/a;->v2:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 40
    .line 41
    sget v1, Ler2/a;->z2:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v3, 0x7f0705cc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f0705ce

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0705ca

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget v5, Ler2/a;->x2:I

    .line 83
    .line 84
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLeft:I

    .line 89
    .line 90
    sget v1, Ler2/a;->B2:I

    .line 91
    .line 92
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginRight:I

    .line 97
    .line 98
    sget v1, Ler2/a;->A2:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 105
    .line 106
    sget v1, Ler2/a;->u2:I

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mBgType:I

    .line 113
    .line 114
    sget v1, Ler2/a;->e1:I

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput-boolean v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mUseCardUI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v1

    .line 127
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    const-string/jumbo v2, "FormMultiLineItem"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method private initView()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v1, "mLineNum < 2, recommend to use FormSimpleItem"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f0705d6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f0705df

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0705d4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 52
    .line 53
    if-ne v4, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f0705c5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0705d5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_1
    iput v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLine:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v6, p0, Lcom/tencent/widget/QFormMultiLineItem;->mBgType:I

    .line 85
    .line 86
    iget-boolean v7, p0, Lcom/tencent/widget/QFormMultiLineItem;->mUseCardUI:Z

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    invoke-static {v5, v6, v8, v7}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 97
    .line 98
    invoke-virtual {p0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLeft:I

    .line 102
    .line 103
    iget v6, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginRight:I

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {p0, v5, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v6, 0x7f0a1cce

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v5, Lcom/tencent/widget/QMultiImageTextView;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v5, v9}, Lcom/tencent/widget/QMultiImageTextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const v9, 0x7f0a1ccb

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    .line 168
    .line 169
    .line 170
    int-to-float v0, v0

    .line 171
    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v9, 0x7f0615be

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 195
    .line 196
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f124bfe

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 210
    .line 211
    const/4 v9, -0x2

    .line 212
    invoke-direct {v0, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 216
    .line 217
    .line 218
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 219
    .line 220
    iget v4, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 221
    .line 222
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    move v0, v8

    .line 233
    :goto_2
    iget v4, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 234
    .line 235
    if-ge v0, v4, :cond_6

    .line 236
    .line 237
    new-instance v4, Lcom/tencent/widget/QMultiImageTextView;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-direct {v4, v5}, Lcom/tencent/widget/QMultiImageTextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    int-to-float v5, v2

    .line 247
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const v10, 0x7f0615e2

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 273
    .line 274
    .line 275
    const v5, 0x7f124c00

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 286
    .line 287
    invoke-direct {v5, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 288
    .line 289
    .line 290
    iget v10, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 291
    .line 292
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 293
    .line 294
    invoke-virtual {v5, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 295
    .line 296
    .line 297
    if-ne v0, v8, :cond_3

    .line 298
    .line 299
    const v10, 0x7f0a1cd2

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_3
    if-ne v0, v1, :cond_4

    .line 307
    .line 308
    const v10, 0x7f0a1cd3

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_3
    iget v10, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 315
    .line 316
    sub-int/2addr v10, v8

    .line 317
    if-eq v0, v10, :cond_5

    .line 318
    .line 319
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 320
    .line 321
    :cond_5
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_6
    return-void
.end method

.method private setLineLayout(III)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget p3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 3
    .line 4
    if-ge p2, p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/widget/QMultiImageTextView;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 23
    .line 24
    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/widget/QMultiImageTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr p1, v0

    .line 39
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/widget/QMultiImageTextView;

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public getHeaderView()Landroid/widget/ImageView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLineAt(I)Lcom/tencent/widget/QMultiImageTextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/QMultiImageTextView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/widget/QMultiImageTextView;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string/jumbo v0, "Qui MultiLineItem array index out of range"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v4

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 38
    .line 39
    const v5, 0x7f0705c4

    .line 40
    .line 41
    .line 42
    const v6, 0x7f0705d3

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 48
    .line 49
    if-ne v0, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 71
    .line 72
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 77
    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 100
    .line 101
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 106
    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v5, 0x7f0705c3

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v5, 0x7f0705d2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 135
    .line 136
    :cond_6
    :goto_2
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLeft:I

    .line 142
    .line 143
    iget v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginRight:I

    .line 144
    .line 145
    invoke-virtual {p0, v0, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 149
    .line 150
    iget v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 151
    .line 152
    iget v6, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 153
    .line 154
    invoke-direct {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    const/16 v5, 0x9

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 166
    .line 167
    .line 168
    const/16 v5, 0xf

    .line 169
    .line 170
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 171
    .line 172
    .line 173
    move v0, v3

    .line 174
    :goto_3
    iget v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 175
    .line 176
    if-ge v3, v5, :cond_7

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/tencent/widget/QMultiImageTextView;

    .line 185
    .line 186
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->measure(II)V

    .line 187
    .line 188
    .line 189
    iget-object v5, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/tencent/widget/QMultiImageTextView;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    add-int/2addr v0, v5

    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    iget-object v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-gt v3, v0, :cond_9

    .line 217
    .line 218
    iget v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 219
    .line 220
    if-gt v3, v1, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const v1, 0x7f0705d0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const v3, 0x7f0705cb

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 252
    .line 253
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/widget/QFormMultiLineItem;->setLineLayout(III)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 266
    .line 267
    sub-int/2addr v3, v2

    .line 268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/tencent/widget/QMultiImageTextView;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 279
    .line 280
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 283
    .line 284
    iget v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 285
    .line 286
    sub-int/2addr v3, v2

    .line 287
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lcom/tencent/widget/QMultiImageTextView;

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_9
    :goto_4
    iget v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLine:I

    .line 298
    .line 299
    iget v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 300
    .line 301
    sub-int/2addr v3, v2

    .line 302
    mul-int/2addr v1, v3

    .line 303
    add-int/2addr v0, v1

    .line 304
    iget v1, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 305
    .line 306
    sub-int/2addr v1, v0

    .line 307
    div-int/2addr v1, v4

    .line 308
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/widget/QFormMultiLineItem;->setLineLayout(III)V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public setAllTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/widget/QMultiImageTextView;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public setAllTextSize(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/widget/QMultiImageTextView;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public setBackGroundByType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean v2, p0, Lcom/tencent/widget/QFormMultiLineItem;->mUseCardUI:Z

    .line 23
    .line 24
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setHeaderView(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mHeaderView:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setHeaderWeight(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageWidth:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/QFormMultiLineItem;->mImageHeight:I

    .line 40
    .line 41
    return-void
.end method

.method public setLineNum(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    if-lt p1, v0, :cond_6

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    if-ge v0, p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f0705df

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 40
    .line 41
    sub-int v2, p1, v2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    :goto_0
    if-ge v4, v2, :cond_2

    .line 46
    .line 47
    new-instance v5, Lcom/tencent/widget/QMultiImageTextView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v5, v6}, Lcom/tencent/widget/QMultiImageTextView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    int-to-float v6, v0

    .line 57
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f0615e2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    .line 84
    .line 85
    const v6, 0x7f124bff

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v7, -0x2

    .line 98
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget v7, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginBetweenPictureAndText:I

    .line 102
    .line 103
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    const v7, 0x7f0a1cce

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    if-le v0, p1, :cond_5

    .line 126
    .line 127
    :goto_1
    if-le v0, p1, :cond_4

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLines:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 132
    .line 133
    sub-int/2addr v3, v1

    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mLineNum:I

    .line 141
    .line 142
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 147
    .line 148
    const-string/jumbo v0, "recommend to use >=2 lineNum, or use FormSingleItem widget"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public setMarginLeftRight(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginLeft:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/QFormMultiLineItem;->mMarginRight:I

    .line 40
    .line 41
    return-void
.end method

.method public setUseCardUI(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iput-boolean p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->mUseCardUI:Z

    .line 18
    .line 19
    return-void
.end method

.method public setmMinHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/QFormMultiLineItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QFormMultiLineItem;->minHeight:I

    .line 18
    .line 19
    return-void
.end method
