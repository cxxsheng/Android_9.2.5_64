.class public Lcom/tenpay/sdk/view/SixPasswdDialogEditText;
.super Landroid/widget/EditText;
.source "P"


# static fields
.field protected static COLOR_BLACK:I = -0x1000000

.field protected static COLOR_GRAY:I = -0x212122

.field protected static PASSWD_LENGTH:I = 0x6


# instance fields
.field private count:I

.field private isShowAnim:Z

.field private isVipStyle:Z

.field protected mDensity:F

.field private mErrorColor:I

.field protected mHeight:I

.field protected mInitPaddingBottom:I

.field protected mInitPaddingLeft:I

.field protected mInitPaddingRight:I

.field protected mInitPaddingTop:I

.field protected mInputText:Ljava/lang/String;

.field protected mIsSelfSet:Z

.field protected mPaintBackground:Landroid/graphics/Paint;

.field protected mPaintForeground:Landroid/graphics/Paint;

.field protected mPasswdListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

.field protected mRadius:F

.field protected mSpace:I

.field protected mWidth:I

.field private passBg:Landroid/graphics/Bitmap;

.field private passIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 6
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isShowAnim:Z

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private handlePassIconSize(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passIcons:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    new-instance v6, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 22
    .line 23
    int-to-float v2, v0

    .line 24
    const/high16 v3, 0x40e00000    # 7.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr v0, v3

    .line 29
    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    div-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 57
    .line 58
    mul-int/2addr v2, p2

    .line 59
    add-int/2addr v1, v2

    .line 60
    int-to-float p2, v1

    .line 61
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v1, v2

    .line 68
    iget-object v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passBg:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    div-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    sub-int/2addr v1, v2

    .line 77
    const/4 v2, 0x7

    .line 78
    sub-int/2addr v1, v2

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v0, p2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 86
    .line 87
    if-ne p1, v2, :cond_0

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isShowAnim:Z

    .line 91
    .line 92
    :cond_0
    return-void
.end method


# virtual methods
.method public clearErrorColor()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mErrorColor:I

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected drawPassImg(Landroid/graphics/Canvas;)V
    .locals 7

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mWidth:I

    .line 14
    .line 15
    sget v1, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 16
    .line 17
    div-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x6

    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passIcons:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passBg:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v4, v5

    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    iget v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 50
    .line 51
    mul-int/2addr v5, v1

    .line 52
    add-int/2addr v4, v5

    .line 53
    int-to-float v4, v4

    .line 54
    iget v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passBg:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    sub-int/2addr v5, v6

    .line 63
    int-to-float v5, v5

    .line 64
    iget-object v6, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    if-ge v1, v0, :cond_2

    .line 70
    .line 71
    add-int/lit8 v3, v0, -0x1

    .line 72
    .line 73
    if-ne v1, v3, :cond_0

    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isShowAnim:Z

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-direct {p0, p1, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->handlePassIconSize(Landroid/graphics/Canvas;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    iget v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v3, v4

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 99
    .line 100
    mul-int/2addr v4, v1

    .line 101
    add-int/2addr v3, v4

    .line 102
    int-to-float v3, v3

    .line 103
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sub-int/2addr v4, v5

    .line 110
    iget-object v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passBg:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    div-int/lit8 v5, v5, 0x2

    .line 117
    .line 118
    sub-int/2addr v4, v5

    .line 119
    int-to-float v4, v4

    .line 120
    iget-object v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 127
    .line 128
    int-to-float v3, v2

    .line 129
    const/high16 v4, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v3, v4

    .line 132
    mul-int/2addr v2, v1

    .line 133
    int-to-float v2, v2

    .line 134
    add-float/2addr v3, v2

    .line 135
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    div-float/2addr v2, v4

    .line 139
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mRadius:F

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    return-void
.end method

.method protected drawPasswdDot(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mDensity:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    float-to-int v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mWidth:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mWidth:I

    .line 24
    .line 25
    sget v3, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 26
    .line 27
    div-int/2addr v2, v3

    .line 28
    iput v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mErrorColor:I

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mErrorColor:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 54
    .line 55
    const-string/jumbo v4, "#BBBBBB"

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 66
    .line 67
    sget v4, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->COLOR_BLACK:I

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget v3, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 73
    .line 74
    if-ge v1, v3, :cond_2

    .line 75
    .line 76
    iget v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 77
    .line 78
    mul-int/2addr v3, v1

    .line 79
    int-to-float v7, v3

    .line 80
    int-to-float v6, v0

    .line 81
    iget v3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 82
    .line 83
    sub-int/2addr v3, v0

    .line 84
    int-to-float v8, v3

    .line 85
    iget-object v9, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    move v5, v7

    .line 89
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    :goto_1
    if-ge v0, v2, :cond_3

    .line 97
    .line 98
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mSpace:I

    .line 99
    .line 100
    int-to-float v3, v1

    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v3, v4

    .line 104
    mul-int/2addr v1, v0

    .line 105
    int-to-float v1, v1

    .line 106
    add-float/2addr v3, v1

    .line 107
    iget v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mHeight:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    div-float/2addr v1, v4

    .line 111
    iget v4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mRadius:F

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    return-void
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "\u652f\u4ed8\u5bc6\u7801"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mDensity:F

    .line 26
    .line 27
    sget p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    add-int/2addr p2, v0

    .line 31
    int-to-float p2, p2

    .line 32
    mul-float/2addr p2, p1

    .line 33
    iput p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mRadius:F

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingLeft:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingTop:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingRight:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingBottom:I

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintBackground:Landroid/graphics/Paint;

    .line 72
    .line 73
    const-string/jumbo p2, "#BBBBBB"

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPaintForeground:Landroid/graphics/Paint;

    .line 96
    .line 97
    sget p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->COLOR_BLACK:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingTop:I

    .line 107
    .line 108
    iget v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInitPaddingBottom:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isVipStyle:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->drawPasswdDot(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->drawPassImg(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPasswdListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tenpay/sdk/view/OnPasswdInputListener;->onTextChange()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p3, ""

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-boolean p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mIsSelfSet:Z

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget v1, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->PASSWD_LENGTH:I

    .line 26
    .line 27
    if-ge p2, v1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPasswdListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tenpay/sdk/view/OnPasswdInputListener;->onTextChange()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean p4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mIsSelfSet:Z

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mIsSelfSet:Z

    .line 68
    .line 69
    :goto_0
    iput v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->count:I

    .line 70
    .line 71
    iput-boolean p4, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isShowAnim:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setErrorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mErrorColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputText(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mInputText:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPasswdListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tenpay/sdk/view/OnPasswdInputListener;->onTextChange()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->mPasswdListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVipStyle(Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->isVipStyle:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passIcons:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->passBg:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method
