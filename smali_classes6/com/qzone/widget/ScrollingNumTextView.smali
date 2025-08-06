.class public Lcom/qzone/widget/ScrollingNumTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field private C:I

.field private D:J

.field private E:I

.field private F:I

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:I

.field private h:[C

.field private i:F

.field private volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 3
    iput-boolean p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    const-wide/16 v0, 0xc8

    .line 4
    iput-wide v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->D:J

    .line 5
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/widget/ScrollingNumTextView;->t()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 9
    iput-boolean p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    const-wide/16 v0, 0xc8

    .line 10
    iput-wide v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->D:J

    .line 11
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 12
    invoke-direct {p0}, Lcom/qzone/widget/ScrollingNumTextView;->t()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/ScrollingNumTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/ScrollingNumTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/ScrollingNumTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/ScrollingNumTextView;)[C
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/ScrollingNumTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/ScrollingNumTextView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->e:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/widget/ScrollingNumTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/widget/ScrollingNumTextView;FF)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ScrollingNumTextView;->n(FF)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/widget/ScrollingNumTextView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/qzone/widget/ScrollingNumTextView;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ScrollingNumTextView;->p(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-float/2addr v0, p1

    .line 15
    return v0
.end method

.method private l(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->e:F

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method

.method private m(I)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->D:J

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->D:J

    .line 19
    .line 20
    :goto_0
    return-wide v0
.end method

.method private n(FF)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p2, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/qzone/widget/ScrollingNumTextView;->m(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/qzone/widget/ScrollingNumTextView$a;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/qzone/widget/ScrollingNumTextView$a;-><init>(Lcom/qzone/widget/ScrollingNumTextView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/qzone/widget/ScrollingNumTextView$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/qzone/widget/ScrollingNumTextView$b;-><init>(Lcom/qzone/widget/ScrollingNumTextView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-char p1, v0, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x30

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mValues length:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v1, "null"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    array-length v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",index:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "ScrollingNumTextView"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method private p(I)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->C:I

    .line 12
    .line 13
    mul-int/2addr v0, p1

    .line 14
    int-to-float p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private t()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/qzone/widget/ScrollingNumTextView;->F:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-super {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 32
    .line 33
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    float-to-double v1, v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    add-double/2addr v1, v3

    .line 44
    double-to-int v1, v1

    .line 45
    iput v1, p0, Lcom/qzone/widget/ScrollingNumTextView;->C:I

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 48
    .line 49
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 50
    .line 51
    sub-float/2addr v1, v0

    .line 52
    float-to-int v0, v1

    .line 53
    iput v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    const-string/jumbo v1, "0"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->i:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v0, "onDraw:getLayout()=null"

    .line 15
    .line 16
    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    const-string/jumbo v0, "ScrollingNumTextView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v0, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_9

    .line 39
    .line 40
    iget-object v5, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 41
    .line 42
    if-eqz v5, :cond_9

    .line 43
    .line 44
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    array-length v4, v5

    .line 49
    if-le v3, v4, :cond_1

    .line 50
    .line 51
    array-length v3, v5

    .line 52
    :cond_1
    move v7, v3

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {p0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->k(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 59
    .line 60
    sub-int/2addr v3, v0

    .line 61
    int-to-float v9, v3

    .line 62
    iget-object v10, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-boolean v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 69
    .line 70
    const-string/jumbo v4, "0"

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x9

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 78
    .line 79
    iget-object v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 80
    .line 81
    array-length v6, v6

    .line 82
    if-ge v3, v6, :cond_5

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ltz v3, :cond_4

    .line 89
    .line 90
    if-gt v3, v5, :cond_4

    .line 91
    .line 92
    iget v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 93
    .line 94
    invoke-direct {p0, v6}, Lcom/qzone/widget/ScrollingNumTextView;->l(I)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_0
    if-gt v1, v3, :cond_5

    .line 99
    .line 100
    iget v7, p0, Lcom/qzone/widget/ScrollingNumTextView;->C:I

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    add-float/2addr v7, v6

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    int-to-float v8, v8

    .line 109
    cmpl-float v7, v7, v8

    .line 110
    .line 111
    if-lez v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    cmpg-float v7, v6, v7

    .line 119
    .line 120
    if-gez v7, :cond_3

    .line 121
    .line 122
    const-string/jumbo v8, "0123456789"

    .line 123
    .line 124
    .line 125
    add-int/lit8 v10, v1, 0x1

    .line 126
    .line 127
    iget v7, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 128
    .line 129
    invoke-direct {p0, v7}, Lcom/qzone/widget/ScrollingNumTextView;->k(I)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    int-to-float v7, v0

    .line 134
    sub-float v12, v6, v7

    .line 135
    .line 136
    iget-object v13, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 137
    .line 138
    move-object v7, p1

    .line 139
    move v9, v1

    .line 140
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget v7, p0, Lcom/qzone/widget/ScrollingNumTextView;->C:I

    .line 144
    .line 145
    int-to-float v7, v7

    .line 146
    add-float/2addr v6, v7

    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 151
    .line 152
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 153
    .line 154
    aget-char v1, v1, v3

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 161
    .line 162
    invoke-direct {p0, v3}, Lcom/qzone/widget/ScrollingNumTextView;->k(I)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 167
    .line 168
    invoke-direct {p0, v6}, Lcom/qzone/widget/ScrollingNumTextView;->l(I)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    int-to-float v7, v0

    .line 173
    sub-float/2addr v6, v7

    .line 174
    iget-object v7, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {p1, v1, v3, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget v1, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 180
    .line 181
    add-int/lit8 v3, v1, 0x1

    .line 182
    .line 183
    iget-object v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 184
    .line 185
    array-length v6, v6

    .line 186
    if-ge v3, v6, :cond_9

    .line 187
    .line 188
    add-int/2addr v1, v2

    .line 189
    :goto_1
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 190
    .line 191
    array-length v2, v2

    .line 192
    if-ge v1, v2, :cond_9

    .line 193
    .line 194
    invoke-direct {p0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ltz v2, :cond_6

    .line 199
    .line 200
    if-gt v2, v5, :cond_6

    .line 201
    .line 202
    invoke-direct {p0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->k(I)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 207
    .line 208
    sub-int/2addr v3, v0

    .line 209
    int-to-float v3, v3

    .line 210
    iget-object v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {p1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    iget v2, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 219
    .line 220
    if-nez v2, :cond_9

    .line 221
    .line 222
    :goto_2
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 223
    .line 224
    array-length v2, v2

    .line 225
    if-ge v1, v2, :cond_9

    .line 226
    .line 227
    invoke-direct {p0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->o(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ltz v2, :cond_8

    .line 232
    .line 233
    if-gt v2, v5, :cond_8

    .line 234
    .line 235
    invoke-direct {p0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->k(I)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget v3, p0, Lcom/qzone/widget/ScrollingNumTextView;->E:I

    .line 240
    .line 241
    sub-int/2addr v3, v0

    .line 242
    int-to-float v3, v3

    .line 243
    iget-object v6, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {p1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ScrollingNumTextView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "show --mIsAnimating:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->m:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/widget/ScrollingNumTextView;->setTextString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "values = null."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->f:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcom/qzone/widget/ScrollingNumTextView$1;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/qzone/widget/ScrollingNumTextView$1;-><init>(Lcom/qzone/widget/ScrollingNumTextView;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x1f4

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public setSingleNumDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/widget/ScrollingNumTextView;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/widget/ScrollingNumTextView;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTextString(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView;->h:[C

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
