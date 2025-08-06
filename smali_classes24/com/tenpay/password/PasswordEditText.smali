.class public Lcom/tenpay/password/PasswordEditText;
.super Lcom/tenpay/sdk/view/SixPasswdDialogEditText;
.source "P"


# static fields
.field private static final DEFAULT_INPUT_BOX_COLOR:I = -0x121213

.field private static final DEFAULT_INPUT_BOX_RADIUS:I = 0x5

.field private static final DEFAULT_INPUT_DOT_COLOR:I = -0xcccccd

.field private static final DIV_PX:I


# instance fields
.field private mDivider:I

.field private mRectRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41300000    # 11.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tenpay/password/PasswordEditText;->DIV_PX:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tenpay/password/PasswordEditText;->drawPasswdDot(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected drawPasswdDot(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mWidth:I

    .line 6
    .line 7
    sget v1, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    sget v3, Lcom/tenpay/password/PasswordEditText;->DIV_PX:I

    .line 12
    .line 13
    mul-int/2addr v2, v3

    .line 14
    sub-int/2addr v0, v2

    .line 15
    div-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 17
    .line 18
    const/high16 v0, 0x42480000    # 50.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 25
    .line 26
    if-le v1, v0, :cond_0

    .line 27
    .line 28
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mWidth:I

    .line 31
    .line 32
    sget v2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 33
    .line 34
    mul-int/2addr v0, v2

    .line 35
    sub-int/2addr v1, v0

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    div-int/2addr v1, v2

    .line 39
    iput v1, p0, Lcom/tenpay/password/PasswordEditText;->mDivider:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v3, p0, Lcom/tenpay/password/PasswordEditText;->mDivider:I

    .line 43
    .line 44
    :goto_0
    iget v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_1
    sget v2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 52
    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 56
    .line 57
    mul-int v3, v1, v2

    .line 58
    .line 59
    iget v4, p0, Lcom/tenpay/password/PasswordEditText;->mDivider:I

    .line 60
    .line 61
    mul-int/2addr v4, v1

    .line 62
    add-int/2addr v3, v4

    .line 63
    int-to-float v5, v3

    .line 64
    const/4 v6, 0x0

    .line 65
    int-to-float v3, v2

    .line 66
    add-float v7, v5, v3

    .line 67
    .line 68
    int-to-float v8, v2

    .line 69
    iget v2, p0, Lcom/tenpay/password/PasswordEditText;->mRectRadius:I

    .line 70
    .line 71
    int-to-float v9, v2

    .line 72
    int-to-float v10, v2

    .line 73
    iget-object v11, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    int-to-float v1, v0

    .line 91
    const/high16 v2, 0x3f000000    # 0.5f

    .line 92
    .line 93
    add-float/2addr v1, v2

    .line 94
    iget v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 95
    .line 96
    int-to-float v4, v3

    .line 97
    mul-float/2addr v1, v4

    .line 98
    iget v4, p0, Lcom/tenpay/password/PasswordEditText;->mDivider:I

    .line 99
    .line 100
    mul-int/2addr v4, v0

    .line 101
    int-to-float v4, v4

    .line 102
    add-float/2addr v1, v4

    .line 103
    int-to-float v3, v3

    .line 104
    mul-float/2addr v3, v2

    .line 105
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mRadius:F

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    return-void
.end method

.method public forceDayTheme()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v1, -0x121213

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 10
    .line 11
    const v1, -0xcccccd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    const v1, -0xcccccd

    .line 7
    .line 8
    .line 9
    const v2, -0x121213

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/qwallet/impl/f;->l:[I

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->m:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v3, Lcom/tencent/mobileqq/qwallet/impl/f;->o:I

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget v4, Lcom/tencent/mobileqq/qwallet/impl/f;->n:I

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_0
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lcom/tenpay/password/PasswordEditText;->mRectRadius:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tenpay/password/PasswordEditText;->mRectRadius:I

    .line 85
    .line 86
    :goto_0
    sget p1, Lcom/tenpay/password/PasswordEditText;->DIV_PX:I

    .line 87
    .line 88
    iput p1, p0, Lcom/tenpay/password/PasswordEditText;->mDivider:I

    .line 89
    .line 90
    const/high16 p1, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-float p1, p1

    .line 97
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mRadius:F

    .line 98
    .line 99
    return-void
.end method
