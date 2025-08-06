.class public Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static final BG_TYPE_BOTTOM:I = 0x3

.field public static final BG_TYPE_MIDDLE:I = 0x2

.field public static final BG_TYPE_SINGLE:I = 0x0

.field public static final BG_TYPE_TOP:I = 0x1

.field private static final COLOR_DEFAULT_BG_DIVIDER:I

.field private static final HEIGHT_DEFAULT_BG_DIVIDER:I

.field private static final PADDING_DEFAULT_BG_DIVIDER:I


# instance fields
.field private mBgType:I

.field private mChecked:Z

.field private mItemHeight:I

.field private mLeftIcon:Landroid/graphics/drawable/Drawable;

.field private mLeftIconHeight:I

.field private mLeftIconWidth:I

.field protected mNeedSetHeight:Z

.field private mPadding:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mRect:Landroid/graphics/Rect;

.field private mRightIcon:Landroid/graphics/drawable/Drawable;

.field private mRightIconHeight:I

.field private mRightIconWidth:I

.field protected mSwitch:Landroid/widget/Switch;

.field private mText:Ljava/lang/CharSequence;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#EBEDF5"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 9
    .line 10
    const/high16 v0, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 17
    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRect:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPaint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_form_item_padding_p0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_form_single_line_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 7
    sget-object v3, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_customPaddingSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_customHeightSdk:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    .line 10
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_switchTextSdk:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mText:Ljava/lang/CharSequence;

    .line 11
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_leftIconSdk:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 12
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_leftIconWidthSdk:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconWidth:I

    .line 13
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_leftIconHeightSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconHeight:I

    .line 14
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconHeight:I

    .line 15
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_rightIconSdk:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_rightIconWidthSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconWidth:I

    .line 17
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_rightIconHeightSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconHeight:I

    .line 18
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconHeight:I

    .line 19
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_switchCheckedSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mChecked:Z

    .line 20
    sget p2, Lcom/tencent/qqmini/sdk/R$styleable;->MiniSdkFormItem_bgTypeSdk:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mBgType:I

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mNeedSetHeight:Z

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    sget p1, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->initViews()V

    return-void
.end method

.method public static getBgDrawable(Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_skin_setting_strip_bg_unpressed:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private initViews()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mText:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mText:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_form_prime_textsize:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_skin_black:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 77
    .line 78
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconWidth:I

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconHeight:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconWidth:I

    .line 95
    .line 96
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconHeight:I

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v1, -0x2

    .line 104
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    .line 108
    .line 109
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0xf

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Landroid/widget/Switch;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {v0, v3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 136
    .line 137
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mChecked:Z

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    .line 148
    .line 149
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    const/16 v1, 0xb

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 160
    .line 161
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mBgType:I

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->isDefTheme()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->getBgDrawable(Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private isDefTheme()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method


# virtual methods
.method public getSwitch()Landroid/widget/Switch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mBgType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->isDefTheme()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget v1, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    sget v3, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 40
    .line 41
    sget v4, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 42
    .line 43
    sub-int v4, v1, v4

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    const-class v0, Landroid/widget/Switch;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mNeedSetHeight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "FormSwitchItem"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconWidth:I

    .line 13
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconHeight:I

    .line 14
    iget p3, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mLeftIconWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mSwitch:Landroid/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconWidth:I

    .line 13
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mItemHeight:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconHeight:I

    .line 14
    iget p3, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mRightIconWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mPadding:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mText:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/tencent/qqmini/sdk/R$color;->mini_sdk_skin_black:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->mTextView:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
