.class public Lcom/tencent/mobileqq/search/view/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/text/TextPaint;

.field private final c:Landroid/graphics/Rect;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:F

.field private g:F

.field private h:Landroid/content/res/ColorStateList;

.field private i:I

.field private j:F

.field private k:F

.field private l:F

.field private m:[I

.field private n:Landroid/animation/ValueAnimator;

.field private o:F

.field private p:Z

.field private q:Z

.field private r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/search/view/b;->i:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/view/b;->q:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/b;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/view/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/view/b;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 2
    .line 3
    return-void
.end method

.method private c(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 11
    .line 12
    cmpl-float p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 44
    .line 45
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/search/view/b;->i:I

    .line 46
    .line 47
    and-int/lit8 p1, p1, 0x7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/high16 v1, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eq p1, v0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-eq p1, v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->k:F

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->j:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    int-to-float v0, p1

    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 73
    .line 74
    sub-float/2addr v0, v2

    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->j:F

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 79
    .line 80
    sub-float/2addr p1, v0

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->k:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/b;->g()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 89
    .line 90
    add-float/2addr p1, v0

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    div-float/2addr p1, v1

    .line 99
    sub-float/2addr v0, p1

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->j:F

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/b;->g()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 107
    .line 108
    add-float/2addr p1, v0

    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    div-float/2addr p1, v1

    .line 117
    sub-float/2addr v0, p1

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->k:F

    .line 119
    .line 120
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/search/view/b;->i:I

    .line 121
    .line 122
    and-int/lit8 p1, p1, 0x70

    .line 123
    .line 124
    const/16 v0, 0x30

    .line 125
    .line 126
    if-eq p1, v0, :cond_5

    .line 127
    .line 128
    const/16 v0, 0x50

    .line 129
    .line 130
    if-eq p1, v0, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    sub-float/2addr p1, v0

    .line 145
    div-float/2addr p1, v1

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    sub-float/2addr p1, v0

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    add-float/2addr v0, p1

    .line 161
    iput v0, p0, Lcom/tencent/mobileqq/search/view/b;->l:F

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 165
    .line 166
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    int-to-float p1, p1

    .line 169
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->l:F

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 175
    .line 176
    int-to-float p1, p1

    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sub-float/2addr p1, v0

    .line 184
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->l:F

    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method private f(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p2

    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "hintText should not be null!!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "AutoHintHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/view/b;->q:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    cmpl-float v1, p3, v1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 49
    .line 50
    invoke-static {p2, v1, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v11, v0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    move/from16 v9, p4

    .line 69
    .line 70
    move/from16 v10, p5

    .line 71
    .line 72
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v7, v0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move/from16 v5, p4

    .line 86
    .line 87
    move/from16 v6, p5

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private g()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40a00000    # 5.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    int-to-float v0, v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private j()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    const v2, 0x3f333333    # 0.7f

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v4, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/search/view/b$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/view/b$a;-><init>(Lcom/tencent/mobileqq/search/view/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/view/b;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->m:[I

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->h:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/view/b;->h:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr v2, v0

    .line 36
    int-to-float v0, v2

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 38
    .line 39
    mul-float/2addr v2, v0

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 47
    .line 48
    const/high16 v4, 0x3f000000    # 0.5f

    .line 49
    .line 50
    cmpg-float v5, v3, v4

    .line 51
    .line 52
    const/high16 v7, 0x40a00000    # 5.0f

    .line 53
    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-gez v5, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 59
    .line 60
    int-to-float v4, v6

    .line 61
    mul-float/2addr v3, v8

    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float v3, v5, v3

    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    float-to-int v3, v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/search/view/b;->j:F

    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/search/view/b;->l:F

    .line 74
    .line 75
    sub-float v9, v3, v2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 88
    .line 89
    iget v10, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 90
    .line 91
    sub-float/2addr v3, v10

    .line 92
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 93
    .line 94
    add-float/2addr v3, v2

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget v10, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 98
    .line 99
    mul-float/2addr v10, v8

    .line 100
    sub-float/2addr v5, v10

    .line 101
    mul-float/2addr v4, v5

    .line 102
    float-to-int v4, v4

    .line 103
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0, v9, v3, p1}, Lcom/tencent/mobileqq/search/view/b;->e(FFFLandroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v2, v3

    .line 124
    int-to-float v2, v2

    .line 125
    add-float/2addr v0, v2

    .line 126
    :cond_2
    move v4, v0

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/search/view/b;->f:F

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v1, p1

    .line 133
    move v5, v9

    .line 134
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/view/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 139
    .line 140
    int-to-float v9, v6

    .line 141
    sub-float/2addr v3, v4

    .line 142
    mul-float/2addr v3, v9

    .line 143
    mul-float/2addr v3, v8

    .line 144
    float-to-int v3, v3

    .line 145
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/search/view/b;->k:F

    .line 149
    .line 150
    iget v5, p0, Lcom/tencent/mobileqq/search/view/b;->l:F

    .line 151
    .line 152
    add-float/2addr v0, v5

    .line 153
    sub-float v5, v0, v2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 166
    .line 167
    iget v10, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 168
    .line 169
    sub-float/2addr v2, v10

    .line 170
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 171
    .line 172
    add-float/2addr v2, v0

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    iget v10, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 176
    .line 177
    sub-float/2addr v10, v4

    .line 178
    mul-float/2addr v9, v10

    .line 179
    mul-float/2addr v9, v8

    .line 180
    float-to-int v4, v9

    .line 181
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v3, v5, v2, p1}, Lcom/tencent/mobileqq/search/view/b;->e(FFFLandroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/2addr v0, v2

    .line 202
    int-to-float v0, v0

    .line 203
    add-float/2addr v3, v0

    .line 204
    :cond_4
    move v4, v3

    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 206
    .line 207
    iget v3, p0, Lcom/tencent/mobileqq/search/view/b;->g:F

    .line 208
    .line 209
    move-object v0, p0

    .line 210
    move-object v1, p1

    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/view/b;->f(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public e(FFFLandroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v2, p3

    .line 22
    sub-int/2addr v2, v1

    .line 23
    const/4 v3, 0x2

    .line 24
    div-int/2addr v2, v3

    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 32
    .line 33
    add-float/2addr v4, p2

    .line 34
    float-to-int v4, v4

    .line 35
    add-int/2addr v2, v4

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-string/jumbo v6, "drawFrontDrawable     frontDrawableWidth="

    .line 48
    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    const-string/jumbo v5, "    frontDrawableHeight="

    .line 60
    .line 61
    .line 62
    aput-object v5, v4, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v4, v3

    .line 70
    .line 71
    const-string/jumbo v3, "    textHeight="

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    aput-object v3, v4, v5

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    aput-object p3, v4, v3

    .line 83
    .line 84
    const/4 p3, 0x6

    .line 85
    const-string/jumbo v3, "   drawTextY="

    .line 86
    .line 87
    .line 88
    aput-object v3, v4, p3

    .line 89
    .line 90
    const/4 p3, 0x7

    .line 91
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aput-object p2, v4, p3

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    const-string/jumbo p3, "   frontDrawableY="

    .line 100
    .line 101
    .line 102
    aput-object p3, v4, p2

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    aput-object p3, v4, p2

    .line 111
    .line 112
    const-string/jumbo p2, "AutoHintHelper"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    float-to-int p1, p1

    .line 121
    add-int/2addr v0, p1

    .line 122
    add-int/2addr v1, v2

    .line 123
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->m:[I

    .line 2
    .line 3
    return-void
.end method

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    if-ne v1, p2, :cond_0

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    if-ne v1, p3, :cond_0

    .line 14
    .line 15
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    if-eq v1, p4, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/view/b;->k()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public r(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->n:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/search/view/b;->o:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public s(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->h:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-void
.end method

.method public t(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/view/b;->p:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/view/b;->q:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/b;->b:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/view/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
