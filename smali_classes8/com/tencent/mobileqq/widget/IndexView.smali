.class public Lcom/tencent/mobileqq/widget/IndexView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/IndexView$a;,
        Lcom/tencent/mobileqq/widget/IndexView$b;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/Rect;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/Rect;

.field private I:Z

.field private J:Z

.field private K:I

.field private L:I

.field private M:I

.field private d:[Ljava/lang/String;

.field private e:[I

.field private f:[I

.field private h:Lcom/tencent/mobileqq/widget/IndexView$b;

.field private i:Lcom/tencent/mobileqq/widget/IndexView$a;

.field private m:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->i:Lcom/tencent/mobileqq/widget/IndexView$a;

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    const/16 p1, 0x64

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->K:I

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->L:I

    const/16 p1, 0x32

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->M:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->i:Lcom/tencent/mobileqq/widget/IndexView$a;

    .line 14
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    const/16 p1, 0x64

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->K:I

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->L:I

    const/16 p1, 0x32

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->M:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->i:Lcom/tencent/mobileqq/widget/IndexView$a;

    .line 24
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    const/16 p1, 0x64

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->K:I

    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->L:I

    const/16 p1, 0x32

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->M:I

    return-void
.end method

.method private static a([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    move v2, v0

    .line 6
    :goto_0
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v3, p0, v0

    .line 9
    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :cond_1
    return v0
.end method

.method private b(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v5, v5, v3

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1, v5, v2, v6, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget v6, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    sub-int/2addr v5, v6

    .line 40
    add-int/2addr v4, v5

    .line 41
    const v6, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    mul-float/2addr v5, v6

    .line 46
    float-to-int v5, v5

    .line 47
    add-int/2addr v4, v5

    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return v4
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v5, v5, v3

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v4, v5, v2, v6, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IndexView;->f:[I

    .line 27
    .line 28
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    sub-int/2addr v5, v6

    .line 33
    aput v5, v4, v3

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 36
    .line 37
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    sub-int/2addr v5, v6

    .line 42
    aput v5, v4, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method private d(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v5, v5, v3

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1, v5, v2, v6, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget v6, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    sub-int/2addr v5, v6

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v4
.end method

.method private e(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private f(II)I
    .locals 4

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->K:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->L:I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->M:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v2, v3

    .line 16
    sub-int/2addr p2, v2

    .line 17
    :goto_0
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    add-int v1, p1, v0

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/IndexView;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gt v2, p2, :cond_0

    .line 28
    .line 29
    add-int/lit8 p1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/IndexView;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p1, p2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p1, p2

    .line 49
    return p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/IndexView;->m:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int v10, v1, v2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v3, v1

    .line 42
    sub-int/2addr v3, v2

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/IndexView;->a([I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-le v3, v2, :cond_0

    .line 52
    .line 53
    sub-int/2addr v3, v2

    .line 54
    int-to-float v2, v3

    .line 55
    mul-float/2addr v2, v12

    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    div-float/2addr v2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    :goto_0
    move v13, v2

    .line 66
    int-to-float v2, v1

    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 68
    .line 69
    array-length v14, v3

    .line 70
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x77

    .line 75
    .line 76
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v3, -0x1

    .line 85
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->D:Z

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aget v3, v3, v4

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    add-float/2addr v2, v3

    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    mul-float/2addr v3, v12

    .line 107
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    div-float/2addr v3, v5

    .line 115
    int-to-float v5, v10

    .line 116
    mul-float v6, v5, v12

    .line 117
    .line 118
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 119
    .line 120
    aget v4, v7, v4

    .line 121
    .line 122
    int-to-float v7, v4

    .line 123
    div-float/2addr v6, v7

    .line 124
    cmpl-float v6, v3, v6

    .line 125
    .line 126
    if-ltz v6, :cond_2

    .line 127
    .line 128
    div-float/2addr v5, v3

    .line 129
    float-to-int v3, v5

    .line 130
    move v5, v3

    .line 131
    move v3, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    int-to-float v5, v4

    .line 134
    mul-float/2addr v3, v5

    .line 135
    float-to-int v3, v3

    .line 136
    move v5, v4

    .line 137
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/IndexView;->F:Landroid/graphics/Rect;

    .line 138
    .line 139
    sub-int v7, v10, v3

    .line 140
    .line 141
    div-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    add-int/2addr v7, v11

    .line 144
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    sub-int/2addr v4, v5

    .line 147
    div-int/lit8 v4, v4, 0x2

    .line 148
    .line 149
    add-int/2addr v1, v4

    .line 150
    iput v1, v6, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    add-int/2addr v7, v3

    .line 153
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    add-int/2addr v1, v5

    .line 156
    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    add-float/2addr v2, v13

    .line 169
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    add-int/lit8 v1, v14, -0x1

    .line 174
    .line 175
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    .line 176
    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    add-int/lit8 v1, v14, -0x2

    .line 180
    .line 181
    :cond_4
    move v14, v1

    .line 182
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->D:Z

    .line 183
    .line 184
    move v15, v1

    .line 185
    :goto_3
    if-ge v15, v14, :cond_5

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 188
    .line 189
    aget v1, v1, v15

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    add-float v16, v2, v1

    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 195
    .line 196
    aget-object v2, v1, v15

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->f:[I

    .line 204
    .line 205
    aget v1, v1, v15

    .line 206
    .line 207
    sub-int v1, v10, v1

    .line 208
    .line 209
    div-int/lit8 v1, v1, 0x2

    .line 210
    .line 211
    add-int/2addr v1, v11

    .line 212
    int-to-float v5, v1

    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    move/from16 v6, v16

    .line 216
    .line 217
    move-object v7, v9

    .line 218
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    add-float v2, v16, v13

    .line 222
    .line 223
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    float-to-int v1, v2

    .line 227
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 228
    .line 229
    aget v3, v3, v14

    .line 230
    .line 231
    int-to-float v3, v3

    .line 232
    add-float/2addr v2, v3

    .line 233
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    int-to-float v3, v3

    .line 240
    mul-float/2addr v3, v12

    .line 241
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    div-float/2addr v3, v4

    .line 249
    int-to-float v4, v10

    .line 250
    mul-float/2addr v12, v4

    .line 251
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 252
    .line 253
    aget v5, v5, v14

    .line 254
    .line 255
    int-to-float v6, v5

    .line 256
    div-float/2addr v12, v6

    .line 257
    cmpl-float v6, v3, v12

    .line 258
    .line 259
    if-ltz v6, :cond_6

    .line 260
    .line 261
    div-float/2addr v4, v3

    .line 262
    float-to-int v3, v4

    .line 263
    move v4, v3

    .line 264
    move v3, v10

    .line 265
    goto :goto_4

    .line 266
    :cond_6
    int-to-float v4, v5

    .line 267
    mul-float/2addr v3, v4

    .line 268
    float-to-int v3, v3

    .line 269
    move v4, v5

    .line 270
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/IndexView;->H:Landroid/graphics/Rect;

    .line 271
    .line 272
    sub-int v7, v10, v3

    .line 273
    .line 274
    div-int/lit8 v7, v7, 0x2

    .line 275
    .line 276
    add-int/2addr v7, v11

    .line 277
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    sub-int/2addr v5, v4

    .line 280
    div-int/lit8 v5, v5, 0x2

    .line 281
    .line 282
    add-int/2addr v1, v5

    .line 283
    iput v1, v6, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    add-int/2addr v7, v3

    .line 286
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 287
    .line 288
    add-int/2addr v1, v4

    .line 289
    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 290
    .line 291
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 299
    .line 300
    .line 301
    add-float/2addr v2, v13

    .line 302
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 307
    .line 308
    add-int/lit8 v14, v14, 0x1

    .line 309
    .line 310
    aget v1, v1, v14

    .line 311
    .line 312
    int-to-float v1, v1

    .line 313
    add-float v6, v2, v1

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 316
    .line 317
    aget-object v2, v1, v14

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->f:[I

    .line 325
    .line 326
    aget v1, v1, v14

    .line 327
    .line 328
    sub-int/2addr v10, v1

    .line 329
    div-int/lit8 v10, v10, 0x2

    .line 330
    .line 331
    add-int/2addr v10, v11

    .line 332
    int-to-float v5, v10

    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    move-object v7, v9

    .line 336
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->D:Z

    .line 341
    .line 342
    move v12, v1

    .line 343
    :goto_5
    if-ge v12, v14, :cond_8

    .line 344
    .line 345
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 346
    .line 347
    aget v1, v1, v12

    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    add-float v15, v2, v1

    .line 351
    .line 352
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 353
    .line 354
    aget-object v2, v1, v12

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/IndexView;->f:[I

    .line 362
    .line 363
    aget v1, v1, v12

    .line 364
    .line 365
    sub-int v1, v10, v1

    .line 366
    .line 367
    div-int/lit8 v1, v1, 0x2

    .line 368
    .line 369
    add-int/2addr v1, v11

    .line 370
    int-to-float v5, v1

    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    move v6, v15

    .line 374
    move-object v7, v9

    .line 375
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 376
    .line 377
    .line 378
    add-float v2, v15, v13

    .line 379
    .line 380
    add-int/lit8 v12, v12, 0x1

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    :goto_6
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/IndexView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/IndexView;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/IndexView;->f(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v0, p1

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "getBackground: failed. "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "IndexView"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 17
    .line 18
    new-array v6, v5, [I

    .line 19
    .line 20
    const v7, 0x10100a7

    .line 21
    .line 22
    .line 23
    aput v7, v6, v4

    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-eq v0, v3, :cond_4

    .line 67
    .line 68
    if-ne v0, v5, :cond_8

    .line 69
    .line 70
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/IndexView;->C:Z

    .line 71
    .line 72
    new-array v6, v4, [I

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_0
    if-eqz v0, :cond_b

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    if-eq v0, v1, :cond_b

    .line 118
    .line 119
    if-ne v0, v5, :cond_9

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v0, v3, :cond_a

    .line 123
    .line 124
    return v5

    .line 125
    :cond_a
    return v4

    .line 126
    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    cmpl-float v2, p1, v1

    .line 136
    .line 137
    if-ltz v2, :cond_f

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-int/2addr v2, v3

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int/2addr v2, v3

    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/IndexView;->a([I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-le v2, v3, :cond_c

    .line 160
    .line 161
    sub-int/2addr v2, v3

    .line 162
    int-to-float v2, v2

    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    mul-float/2addr v2, v3

    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 167
    .line 168
    array-length v3, v3

    .line 169
    sub-int/2addr v3, v5

    .line 170
    int-to-float v3, v3

    .line 171
    div-float/2addr v2, v3

    .line 172
    goto :goto_2

    .line 173
    :cond_c
    move v2, v1

    .line 174
    :goto_2
    const/4 v3, -0x1

    .line 175
    :goto_3
    cmpl-float v4, p1, v1

    .line 176
    .line 177
    if-ltz v4, :cond_d

    .line 178
    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 182
    .line 183
    array-length v6, v4

    .line 184
    if-ge v3, v6, :cond_d

    .line 185
    .line 186
    aget v4, v4, v3

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    add-float/2addr v4, v2

    .line 190
    sub-float/2addr p1, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 193
    .line 194
    array-length v1, p1

    .line 195
    if-lt v3, v1, :cond_e

    .line 196
    .line 197
    array-length p1, p1

    .line 198
    add-int/lit8 v3, p1, -0x1

    .line 199
    .line 200
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 203
    .line 204
    aget-object v1, v1, v3

    .line 205
    .line 206
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/widget/IndexView$b;->onIndexChanged(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->i:Lcom/tencent/mobileqq/widget/IndexView$a;

    .line 210
    .line 211
    if-eqz p1, :cond_f

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 214
    .line 215
    aget-object v1, v1, v3

    .line 216
    .line 217
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/widget/IndexView$a;->onIndexChanged(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_f
    return v5
.end method

.method public setCurTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndex([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    const-string/jumbo v1, "$"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->D:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08194a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->E:Landroid/graphics/drawable/Drawable;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->F:Landroid/graphics/Rect;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f081949

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->G:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->H:Landroid/graphics/Rect;

    .line 8
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->d:[Ljava/lang/String;

    .line 9
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IndexView;->e:[I

    .line 10
    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->f:[I

    return-void
.end method

.method public setIndex([Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 11
    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const-string/jumbo v0, "$"

    const/4 v1, 0x0

    .line 12
    aput-object v0, p2, v1

    .line 13
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    .line 14
    aget-object v1, p1, v1

    aput-object v1, p2, v0

    move v1, v0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    return-void
.end method

.method public setIndex([Ljava/lang/String;ZZZ)V
    .locals 3

    if-eqz p2, :cond_7

    .line 16
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/IndexView;->I:Z

    .line 17
    iput-boolean p4, p0, Lcom/tencent/mobileqq/widget/IndexView;->J:Z

    const-string/jumbo p2, "+"

    const-string/jumbo v0, "&"

    const-string/jumbo v1, "$"

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 18
    array-length p3, p1

    add-int/lit8 p3, p3, 0x3

    new-array p3, p3, [Ljava/lang/String;

    .line 19
    aput-object v1, p3, v2

    .line 20
    :goto_0
    array-length p4, p1

    if-ge v2, p4, :cond_0

    add-int/lit8 p4, v2, 0x1

    .line 21
    aget-object v1, p1, v2

    aput-object v1, p3, p4

    move v2, p4

    goto :goto_0

    :cond_0
    add-int/lit8 p1, v2, 0x1

    .line 22
    aput-object v0, p3, p1

    add-int/lit8 v2, v2, 0x2

    .line 23
    aput-object p2, p3, v2

    move-object p1, p3

    goto :goto_5

    :cond_1
    if-nez p3, :cond_4

    if-eqz p4, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    .line 25
    aput-object v1, p2, v2

    .line 26
    :goto_1
    array-length p3, p1

    if-ge v2, p3, :cond_3

    add-int/lit8 p3, v2, 0x1

    .line 27
    aget-object p4, p1, v2

    aput-object p4, p2, p3

    move v2, p3

    goto :goto_1

    :cond_3
    move-object p1, p2

    goto :goto_5

    .line 28
    :cond_4
    :goto_2
    array-length p4, p1

    add-int/lit8 p4, p4, 0x2

    new-array p4, p4, [Ljava/lang/String;

    .line 29
    aput-object v1, p4, v2

    .line 30
    :goto_3
    array-length v1, p1

    if-ge v2, v1, :cond_5

    add-int/lit8 v1, v2, 0x1

    .line 31
    aget-object v2, p1, v2

    aput-object v2, p4, v1

    move v2, v1

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    add-int/lit8 v2, v2, 0x1

    .line 32
    aput-object v0, p4, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 33
    aput-object p2, p4, v2

    :goto_4
    move-object p1, p4

    .line 34
    :cond_7
    :goto_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    return-void
.end method

.method public setMaxTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->h:Lcom/tencent/mobileqq/widget/IndexView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOnIndexChangedListener2(Lcom/tencent/mobileqq/widget/IndexView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IndexView;->i:Lcom/tencent/mobileqq/widget/IndexView$a;

    .line 2
    .line 3
    return-void
.end method
