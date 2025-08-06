.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/q;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private A:Landroid/graphics/Rect;

.field private B:Landroid/text/InputFilter;

.field private p:Landroid/text/TextPaint;

.field private q:Landroid/text/TextPaint;

.field private r:Landroid/content/res/Resources;

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private w:Landroid/graphics/Bitmap;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->u:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->A:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->B:Landroid/text/InputFilter;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->S(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->M(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private Q(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->r:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    return p1
.end method

.method private R(Ljava/util/ArrayList;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->y:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v2, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private S(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->r:Landroid/content/res/Resources;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->w:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->T(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->A:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private T(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 18
    .line 19
    const-string/jumbo v1, "#ffffff"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 37
    .line 38
    const/high16 v2, 0x429f0000    # 79.5f

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 56
    .line 57
    const v2, 0x7f124f77

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    float-to-int p2, p2

    .line 69
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->y:I

    .line 70
    .line 71
    new-instance p2, Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 96
    .line 97
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 103
    .line 104
    const/high16 p2, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 115
    .line 116
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->y:I

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    const p2, 0x3fa66666    # 1.3f

    .line 125
    .line 126
    .line 127
    mul-float/2addr p1, p2

    .line 128
    float-to-int p1, p1

    .line 129
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 130
    .line 131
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-super {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->w()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/high16 v5, 0x40a00000    # 5.0f

    .line 19
    .line 20
    sub-float/2addr v4, v5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->m()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sub-float/2addr v6, v5

    .line 26
    invoke-direct {v3, v5, v5, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/high16 v5, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->x:I

    .line 42
    .line 43
    const/high16 v4, 0x429a0000    # 77.0f

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v3, v4

    .line 50
    int-to-float v3, v3

    .line 51
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 52
    .line 53
    const/high16 v5, 0x429c0000    # 78.0f

    .line 54
    .line 55
    invoke-direct {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v4, v5

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x42340000    # 45.0f

    .line 70
    .line 71
    invoke-direct {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    invoke-direct {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->Q(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v3, v6, v6, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->w:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->A:Landroid/graphics/Rect;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 94
    .line 95
    .line 96
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    move v5, v2

    .line 105
    :goto_0
    if-ge v5, v4, :cond_5

    .line 106
    .line 107
    iget v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->x:I

    .line 108
    .line 109
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sub-int/2addr v6, v7

    .line 122
    div-int/lit8 v6, v6, 0x2

    .line 123
    .line 124
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    move v8, v2

    .line 133
    move v9, v8

    .line 134
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-ge v8, v10, :cond_4

    .line 139
    .line 140
    add-int/lit8 v10, v8, 0x1

    .line 141
    .line 142
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-static {v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/af;->a(C)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/4 v12, 0x3

    .line 155
    const/4 v13, 0x1

    .line 156
    if-ne v11, v12, :cond_1

    .line 157
    .line 158
    move-object v11, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    invoke-static {v8, v13}, Lcom/tencent/mobileqq/utils/ChnToSpell;->e(Ljava/lang/String;I)Lcom/tencent/mobileqq/utils/ChnToSpell$b;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v11, v11, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->b:Ljava/lang/String;

    .line 165
    .line 166
    :goto_2
    new-instance v12, Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 172
    .line 173
    invoke-virtual {v14, v8, v2, v13, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 174
    .line 175
    .line 176
    iget v13, v12, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iget v14, v12, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    sub-int/2addr v13, v14

    .line 181
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    add-int/lit8 v13, v13, 0x14

    .line 186
    .line 187
    iget v14, v12, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    sub-int/2addr v14, v12

    .line 192
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    add-int/lit8 v12, v12, 0x14

    .line 197
    .line 198
    int-to-float v14, v6

    .line 199
    int-to-float v15, v3

    .line 200
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    const v16, 0x3dae147b    # 0.085f

    .line 204
    .line 205
    .line 206
    mul-float v2, v2, v16

    .line 207
    .line 208
    sub-float/2addr v15, v2

    .line 209
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 210
    .line 211
    invoke-virtual {v1, v8, v14, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroid/graphics/RectF;

    .line 215
    .line 216
    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 217
    .line 218
    sub-int v15, v3, v8

    .line 219
    .line 220
    sub-int v16, v8, v13

    .line 221
    .line 222
    div-int/lit8 v16, v16, 0x2

    .line 223
    .line 224
    add-int v15, v15, v16

    .line 225
    .line 226
    int-to-float v15, v15

    .line 227
    move/from16 v16, v4

    .line 228
    .line 229
    add-int v4, v6, v12

    .line 230
    .line 231
    move-object/from16 v17, v7

    .line 232
    .line 233
    int-to-float v7, v4

    .line 234
    sub-int v18, v3, v8

    .line 235
    .line 236
    add-int/2addr v8, v13

    .line 237
    div-int/lit8 v8, v8, 0x2

    .line 238
    .line 239
    add-int v8, v18, v8

    .line 240
    .line 241
    int-to-float v8, v8

    .line 242
    invoke-direct {v2, v14, v15, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_3

    .line 250
    .line 251
    new-instance v7, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-virtual {v8, v11, v14, v13, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 267
    .line 268
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    sub-int/2addr v8, v7

    .line 271
    rem-int/lit8 v7, v9, 0x2

    .line 272
    .line 273
    if-nez v7, :cond_2

    .line 274
    .line 275
    sub-int/2addr v12, v8

    .line 276
    div-int/lit8 v12, v12, 0x2

    .line 277
    .line 278
    add-int/2addr v6, v12

    .line 279
    int-to-float v6, v6

    .line 280
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 281
    .line 282
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 283
    .line 284
    invoke-virtual {v1, v11, v6, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_2
    sub-int/2addr v12, v8

    .line 289
    div-int/lit8 v12, v12, 0x2

    .line 290
    .line 291
    add-int/2addr v6, v12

    .line 292
    int-to-float v6, v6

    .line 293
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 294
    .line 295
    const/high16 v7, 0x41f00000    # 30.0f

    .line 296
    .line 297
    add-float/2addr v2, v7

    .line 298
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->q:Landroid/text/TextPaint;

    .line 299
    .line 300
    invoke-virtual {v1, v11, v6, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    const/4 v14, 0x0

    .line 305
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    move v6, v4

    .line 308
    move v8, v10

    .line 309
    move v2, v14

    .line 310
    move/from16 v4, v16

    .line 311
    .line 312
    move-object/from16 v7, v17

    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_4
    move v14, v2

    .line 317
    move/from16 v16, v4

    .line 318
    .line 319
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 320
    .line 321
    add-int/2addr v3, v2

    .line 322
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    move v2, v14

    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_5
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/q$a;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/q;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    array-length p2, p1

    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    if-ge v1, p2, :cond_4

    .line 34
    .line 35
    aget-object v2, p1, v1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x6

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p2, v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v4, 0xf

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    if-le v3, v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    float-to-int v3, v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 118
    .line 119
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    float-to-int v3, v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    float-to-int v3, v3

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    float-to-int v2, v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-le v3, v5, :cond_2

    .line 192
    .line 193
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 205
    .line 206
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    float-to-int v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 230
    .line 231
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    float-to-int v3, v3

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    float-to-int v2, v2

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-le v3, v6, :cond_3

    .line 278
    .line 279
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 291
    .line 292
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    float-to-int v3, v3

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 320
    .line 321
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    float-to-int v2, v2

    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 340
    .line 341
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->p:Landroid/text/TextPaint;

    .line 342
    .line 343
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    float-to-int v2, v2

    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->v:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->R(Ljava/util/ArrayList;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->x:I

    .line 366
    .line 367
    return-void
.end method

.method public m()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    mul-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0xa

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->B:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q$b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/q$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/q;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->B:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->B:Landroid/text/InputFilter;

    .line 15
    .line 16
    return-object v0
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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/q;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xa

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    return v0
.end method
