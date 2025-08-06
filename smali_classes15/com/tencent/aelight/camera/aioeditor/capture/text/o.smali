.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/o;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final A:I

.field public static final B:F


# instance fields
.field private p:Landroid/graphics/RectF;

.field private q:Landroid/graphics/RectF;

.field private r:Landroid/graphics/RectF;

.field private s:I

.field private t:I

.field private u:Landroid/text/TextPaint;

.field private v:F

.field private w:F

.field x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

.field private y:Landroid/graphics/Bitmap;

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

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
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->B:F

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x41c00000    # 24.0f

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->A:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->q:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->r:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance p1, Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 31
    .line 32
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 38
    .line 39
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    if-nez p5, :cond_0

    .line 46
    .line 47
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 68
    .line 69
    sget-object p5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 75
    .line 76
    const/high16 p5, -0x1000000

    .line 77
    .line 78
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 82
    .line 83
    sget-object p5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 84
    .line 85
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 86
    .line 87
    .line 88
    sget p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->A:I

    .line 89
    .line 90
    mul-int/lit8 p5, p1, 0x9

    .line 91
    .line 92
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->t:I

    .line 93
    .line 94
    new-instance p5, Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;

    .line 95
    .line 96
    invoke-direct {p5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p5, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;->e(FF)Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->t:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    int-to-float v1, p1

    .line 108
    const/4 v2, 0x5

    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    invoke-virtual {p5, v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;->f(FFII)Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-virtual {p5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/f$a;->b()Lcom/tencent/aelight/camera/aioeditor/capture/text/f;

    .line 116
    .line 117
    .line 118
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->s:I

    .line 119
    .line 120
    iget-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 121
    .line 122
    int-to-float p1, p1

    .line 123
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->y:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->z:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->M(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method private Q(ILandroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->y:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->y:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    sub-float/2addr v2, v3

    .line 31
    div-float/2addr v2, v1

    .line 32
    add-float/2addr v0, v2

    .line 33
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->y:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sub-float/2addr p2, v3

    .line 47
    div-float/2addr p2, v1

    .line 48
    add-float/2addr v2, p2

    .line 49
    invoke-virtual {p3, p1, v0, v2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->z:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->z:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v2, v3

    .line 69
    div-float/2addr v2, v1

    .line 70
    add-float/2addr v0, v2

    .line 71
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->z:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr p2, v3

    .line 85
    div-float/2addr p2, v1

    .line 86
    add-float/2addr v2, p2

    .line 87
    invoke-virtual {p3, p1, v0, v2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->r:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->e(I)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->q:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->r:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->q:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 56
    .line 57
    invoke-direct {p0, v2, v3, p1, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->Q(ILandroid/graphics/RectF;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->r:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    sget v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->B:F

    .line 65
    .line 66
    sub-float/2addr v3, v4

    .line 67
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->q:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 81
    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v1, v2

    .line 85
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->w:F

    .line 86
    .line 87
    div-float/2addr v3, v2

    .line 88
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    neg-int v1, v1

    .line 100
    int-to-float v1, v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 106
    .line 107
    const/high16 v2, -0x1000000

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b(Landroid/graphics/Canvas;II)V

    .line 115
    .line 116
    .line 117
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->p:Landroid/graphics/RectF;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-virtual {v1, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->p:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/high16 v2, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 4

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
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->t:I

    .line 26
    .line 27
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->A:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->u:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;

    .line 37
    .line 38
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->B:F

    .line 39
    .line 40
    float-to-int v1, v1

    .line 41
    invoke-direct {p2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/d;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->w:F

    .line 79
    .line 80
    move p1, v0

    .line 81
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-ge v0, p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->d(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-le p1, p2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move p1, p2

    .line 99
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p2, 0x4

    .line 103
    if-gt p1, p2, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->y:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-float p1, p1

    .line 112
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->z:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 123
    .line 124
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->x:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 125
    .line 126
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->w:F

    .line 131
    .line 132
    invoke-direct {p2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/d;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->w:F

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/o;->v:F

    .line 2
    .line 3
    return v0
.end method
