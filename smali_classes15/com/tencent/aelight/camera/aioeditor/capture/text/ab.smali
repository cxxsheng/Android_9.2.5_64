.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:F

.field public static final D:F

.field private static E:I

.field public static final z:I


# instance fields
.field private p:Landroid/graphics/RectF;

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/Rect;

.field private s:Landroid/text/TextPaint;

.field private t:F

.field private u:F

.field private v:Ljava/lang/String;

.field private w:[I

.field x:Z

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->C:F

    .line 9
    .line 10
    const/high16 v0, 0x40400000    # 3.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->D:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->E:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x41d80000    # 27.0f

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->z:I

    .line 37
    .line 38
    const/high16 v1, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->B:I

    .line 45
    .line 46
    invoke-static {}, Lxr/a;->d()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    sub-int/2addr v0, v1

    .line 62
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->A:I

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->q:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->x:Z

    .line 27
    .line 28
    new-instance v0, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 78
    .line 79
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->z:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 92
    .line 93
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget v0, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 105
    .line 106
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 107
    .line 108
    sub-float/2addr v0, p3

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    float-to-int p3, p3

    .line 114
    sput p3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->E:I

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_1

    .line 121
    .line 122
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->M(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method private static final Q(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x4e00

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x9fbb

    .line 6
    .line 7
    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final R(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7a

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x41

    .line 10
    .line 11
    if-lt p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-gt p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static final S(C)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static final T(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private U()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [C

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v3, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    move v4, v1

    .line 31
    move v2, v3

    .line 32
    :goto_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ge v2, v5, :cond_e

    .line 40
    .line 41
    aget-char v5, v0, v2

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    add-int/lit8 v7, v2, -0x1

    .line 48
    .line 49
    :goto_1
    if-ltz v7, :cond_2

    .line 50
    .line 51
    aget-char v8, v0, v7

    .line 52
    .line 53
    const/16 v9, 0xa

    .line 54
    .line 55
    if-ne v8, v9, :cond_1

    .line 56
    .line 57
    add-int/lit8 v7, v7, -0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v7

    .line 61
    :cond_2
    :goto_2
    if-ne v4, v1, :cond_3

    .line 62
    .line 63
    move v7, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    aget-char v7, v0, v4

    .line 66
    .line 67
    :goto_3
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->Q(C)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    aput v6, v5, v2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->R(C)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, -0x3

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    aput v6, v5, v2

    .line 90
    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->R(C)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_d

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 101
    .line 102
    aput v9, v5, v4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->T(C)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_7

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    aput v6, v5, v2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->S(C)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 124
    .line 125
    const/4 v6, 0x5

    .line 126
    aput v6, v5, v2

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 130
    .line 131
    aput v6, v5, v2

    .line 132
    .line 133
    if-nez v7, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->Q(C)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 143
    .line 144
    const/4 v6, -0x2

    .line 145
    aput v6, v5, v4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->R(C)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_b

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 155
    .line 156
    aput v9, v5, v4

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->T(C)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_c

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 166
    .line 167
    const/4 v6, -0x4

    .line 168
    aput v6, v5, v4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 172
    .line 173
    aput v1, v5, v4

    .line 174
    .line 175
    :cond_d
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_e
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->y:I

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    array-length v1, v0

    .line 188
    :goto_5
    if-ge v3, v1, :cond_f

    .line 189
    .line 190
    aget-char v2, v0, v3

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->S(C)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->y:I

    .line 199
    .line 200
    add-int/2addr v2, v6

    .line 201
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->y:I

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_f
    return-void
.end method


# virtual methods
.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 17
    .line 18
    invoke-super {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v9, v1

    .line 29
    const/4 v10, 0x0

    .line 30
    move v11, v10

    .line 31
    move v12, v11

    .line 32
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v13, -0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-ge v11, v1, :cond_7

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v1, v11, v3}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sget v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->E:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    sub-int v1, v14, v12

    .line 65
    .line 66
    new-array v15, v1, [F

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v12, v14, v15}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;II[F)I

    .line 73
    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    move v6, v12

    .line 78
    :goto_1
    if-ge v6, v14, :cond_6

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "\n"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    iput-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->x:Z

    .line 101
    .line 102
    move/from16 v18, v6

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_0
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->y:I

    .line 107
    .line 108
    if-eq v6, v1, :cond_2

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->x:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    :goto_2
    move/from16 v18, v6

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_2
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->x:Z

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iput-boolean v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->x:Z

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 126
    .line 127
    aget v1, v1, v6

    .line 128
    .line 129
    if-eq v1, v13, :cond_1

    .line 130
    .line 131
    if-eq v1, v2, :cond_1

    .line 132
    .line 133
    const/4 v2, -0x3

    .line 134
    if-eq v1, v2, :cond_1

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    if-ne v1, v2, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    int-to-float v3, v2

    .line 145
    add-float v3, v3, v16

    .line 146
    .line 147
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    int-to-float v4, v1

    .line 150
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->D:F

    .line 151
    .line 152
    sub-float/2addr v4, v5

    .line 153
    int-to-float v2, v2

    .line 154
    add-float v5, v2, v16

    .line 155
    .line 156
    int-to-float v2, v1

    .line 157
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 158
    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move/from16 v18, v2

    .line 164
    .line 165
    move v2, v3

    .line 166
    move v3, v4

    .line 167
    move v4, v5

    .line 168
    move/from16 v5, v18

    .line 169
    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    move-object/from16 v6, v17

    .line 173
    .line 174
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move/from16 v18, v6

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 183
    .line 184
    int-to-float v3, v2

    .line 185
    add-float v3, v3, v16

    .line 186
    .line 187
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 188
    .line 189
    int-to-float v4, v1

    .line 190
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->D:F

    .line 191
    .line 192
    sub-float/2addr v4, v5

    .line 193
    int-to-float v2, v2

    .line 194
    add-float v5, v2, v16

    .line 195
    .line 196
    int-to-float v6, v1

    .line 197
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    move v2, v3

    .line 204
    move v3, v4

    .line 205
    move v4, v5

    .line 206
    move v5, v6

    .line 207
    move-object/from16 v6, v17

    .line 208
    .line 209
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    sub-int v6, v18, v12

    .line 213
    .line 214
    aget v1, v15, v6

    .line 215
    .line 216
    add-float v16, v16, v1

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->w:[I

    .line 219
    .line 220
    aget v1, v1, v18

    .line 221
    .line 222
    if-lez v1, :cond_5

    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 225
    .line 226
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 227
    .line 228
    int-to-float v3, v2

    .line 229
    add-float v3, v3, v16

    .line 230
    .line 231
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    int-to-float v4, v1

    .line 234
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->D:F

    .line 235
    .line 236
    sub-float/2addr v4, v5

    .line 237
    int-to-float v2, v2

    .line 238
    add-float v5, v2, v16

    .line 239
    .line 240
    int-to-float v6, v1

    .line 241
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    move-object/from16 v17, v2

    .line 246
    .line 247
    move v2, v3

    .line 248
    move v3, v4

    .line 249
    move v4, v5

    .line 250
    move v5, v6

    .line 251
    move-object/from16 v6, v17

    .line 252
    .line 253
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_5
    add-int/lit8 v6, v18, 0x1

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->r:Landroid/graphics/Rect;

    .line 261
    .line 262
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 263
    .line 264
    int-to-float v3, v2

    .line 265
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    int-to-float v4, v1

    .line 268
    int-to-float v2, v2

    .line 269
    add-float v5, v2, v16

    .line 270
    .line 271
    int-to-float v6, v1

    .line 272
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    move v2, v3

    .line 277
    move v3, v4

    .line 278
    move v4, v5

    .line 279
    move v5, v6

    .line 280
    move-object v6, v12

    .line 281
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v11, v11, 0x1

    .line 285
    .line 286
    move v12, v14

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_7
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 290
    .line 291
    const/high16 v3, -0x10000

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 297
    .line 298
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 302
    .line 303
    invoke-virtual {v1, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 304
    .line 305
    .line 306
    invoke-super {v0, v10}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->p:Landroid/graphics/RectF;

    .line 313
    .line 314
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 315
    .line 316
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 317
    .line 318
    iput v8, v1, Landroid/graphics/RectF;->right:F

    .line 319
    .line 320
    iput v9, v1, Landroid/graphics/RectF;->bottom:F

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/high16 v3, 0x40c00000    # 6.0f

    .line 327
    .line 328
    invoke-virtual {v7, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "\u3000\u3000"

    .line 15
    .line 16
    .line 17
    :cond_0
    move-object v1, p1

    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->v:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Landroid/text/StaticLayout;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->s:Landroid/text/TextPaint;

    .line 23
    .line 24
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->A:I

    .line 25
    .line 26
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget v6, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->C:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->t:F

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->u:F

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->U()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ab;->t:F

    .line 2
    .line 3
    return v0
.end method
