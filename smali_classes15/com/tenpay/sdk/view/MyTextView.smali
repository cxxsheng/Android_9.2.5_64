.class public Lcom/tenpay/sdk/view/MyTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field private content:Ljava/lang/String;

.field count:I

.field private paint:Landroid/graphics/Paint;

.field position:[[I

.field private textHeight:I

.field private top:I

.field private width:I

.field private xPadding:I

.field private xPaddingMin:I

.field private yPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/MyTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/MyTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/MyTextView;->init()V

    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public getPositions(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->count:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v0, v2, v4

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [[I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->position:[[I

    .line 25
    .line 26
    move v2, v3

    .line 27
    move v0, v4

    .line 28
    move v5, v0

    .line 29
    :goto_0
    iget v6, p0, Lcom/tenpay/sdk/view/MyTextView;->count:I

    .line 30
    .line 31
    if-ge v0, v6, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v8, p0, Lcom/tenpay/sdk/view/MyTextView;->paint:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v8, v6, v4, v3, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string/jumbo v8, "\u300a"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_0

    .line 63
    .line 64
    const-string/jumbo v8, "\uff08"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    :cond_0
    iget v8, p0, Lcom/tenpay/sdk/view/MyTextView;->xPaddingMin:I

    .line 74
    .line 75
    mul-int/2addr v8, v1

    .line 76
    add-int/2addr v7, v8

    .line 77
    :cond_1
    int-to-float v7, v7

    .line 78
    int-to-float v5, v5

    .line 79
    add-float/2addr v5, v7

    .line 80
    float-to-int v5, v5

    .line 81
    iget v8, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 82
    .line 83
    if-le v5, v8, :cond_2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    move v5, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    int-to-float v5, v5

    .line 90
    sub-float/2addr v5, v7

    .line 91
    float-to-int v5, v5

    .line 92
    :goto_1
    iget-object v8, p0, Lcom/tenpay/sdk/view/MyTextView;->position:[[I

    .line 93
    .line 94
    aget-object v8, v8, v0

    .line 95
    .line 96
    aput v5, v8, v4

    .line 97
    .line 98
    iget v9, p0, Lcom/tenpay/sdk/view/MyTextView;->top:I

    .line 99
    .line 100
    iget v10, p0, Lcom/tenpay/sdk/view/MyTextView;->textHeight:I

    .line 101
    .line 102
    iget v11, p0, Lcom/tenpay/sdk/view/MyTextView;->yPadding:I

    .line 103
    .line 104
    add-int/2addr v10, v11

    .line 105
    add-int/lit8 v11, v2, -0x1

    .line 106
    .line 107
    mul-int/2addr v10, v11

    .line 108
    add-int/2addr v9, v10

    .line 109
    aput v9, v8, v3

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/view/MyTextView;->isNumOrLetters(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    int-to-float v5, v5

    .line 118
    iget v6, p0, Lcom/tenpay/sdk/view/MyTextView;->xPaddingMin:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    int-to-float v5, v5

    .line 122
    iget v6, p0, Lcom/tenpay/sdk/view/MyTextView;->xPadding:I

    .line 123
    .line 124
    :goto_2
    int-to-float v6, v6

    .line 125
    add-float/2addr v7, v6

    .line 126
    add-float/2addr v5, v7

    .line 127
    float-to-int v5, v5

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget p1, p0, Lcom/tenpay/sdk/view/MyTextView;->textHeight:I

    .line 132
    .line 133
    iget v0, p0, Lcom/tenpay/sdk/view/MyTextView;->yPadding:I

    .line 134
    .line 135
    add-int/2addr p1, v0

    .line 136
    mul-int/2addr p1, v2

    .line 137
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->paint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    float-to-double v1, v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    add-double/2addr v1, v3

    .line 24
    double-to-int v1, v1

    .line 25
    iput v1, p0, Lcom/tenpay/sdk/view/MyTextView;->textHeight:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 29
    .line 30
    sub-float/2addr v1, v0

    .line 31
    float-to-double v0, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->top:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tenpay/sdk/view/MyTextView;->dip2px(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->xPadding:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/tenpay/sdk/view/MyTextView;->dip2px(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->xPaddingMin:I

    .line 60
    .line 61
    return-void
.end method

.method public isNumOrLetters(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "^[A-Za-z0-9_]+$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method protected measure()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget v0, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    if-ne v0, v1, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/high16 v2, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tenpay/sdk/view/MyTextView;->dip2px(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, v0, :cond_5

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/tenpay/sdk/view/MyTextView;->paint:Landroid/graphics/Paint;

    .line 72
    .line 73
    const-string/jumbo v7, "5"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-virtual {v6, v7, v2, v8, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-string/jumbo v6, "\u300a"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    const-string/jumbo v6, "\uff08"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    :cond_1
    iget v6, p0, Lcom/tenpay/sdk/view/MyTextView;->xPaddingMin:I

    .line 103
    .line 104
    mul-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    :cond_2
    if-nez v3, :cond_3

    .line 108
    .line 109
    :goto_1
    add-int/2addr v1, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p0, v4}, Lcom/tenpay/sdk/view/MyTextView;->isNumOrLetters(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    iget v4, p0, Lcom/tenpay/sdk/view/MyTextView;->xPaddingMin:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget v4, p0, Lcom/tenpay/sdk/view/MyTextView;->xPadding:I

    .line 121
    .line 122
    :goto_2
    add-int/2addr v5, v4

    .line 123
    goto :goto_1

    .line 124
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 128
    .line 129
    .line 130
    iput v1, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 131
    .line 132
    :cond_6
    iget v0, p0, Lcom/tenpay/sdk/view/MyTextView;->width:I

    .line 133
    .line 134
    if-lez v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/view/MyTextView;->getPositions(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget v2, p0, Lcom/tenpay/sdk/view/MyTextView;->count:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tenpay/sdk/view/MyTextView;->position:[[I

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    aget v4, v3, v0

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    const/4 v5, 0x1

    .line 36
    aget v3, v3, v5

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    iget-object v5, p0, Lcom/tenpay/sdk/view/MyTextView;->paint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/MyTextView;->measure()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/MyTextView;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
