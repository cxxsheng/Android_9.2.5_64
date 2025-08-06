.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/l;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private A:F

.field private B:F

.field private C:I

.field private D:I

.field private E:Landroid/graphics/Bitmap;

.field private F:Landroid/content/res/Resources;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/RectF;

.field private I:I

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Landroid/text/InputFilter;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Landroid/text/TextPaint;

.field private w:I

.field private x:I

.field private y:I

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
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
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "#ffffff"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->z:Ljava/lang/String;

    .line 8
    .line 9
    const p1, 0x3f3ae148    # 0.73f

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->A:F

    .line 13
    .line 14
    const p1, 0x3e9eb852    # 0.31f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->B:F

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->G:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->K:Landroid/text/InputFilter;

    .line 42
    .line 43
    invoke-direct {p0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->R(Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->M(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private Q(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->F:Landroid/content/res/Resources;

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
    mul-float/2addr v0, p1

    .line 10
    float-to-int p1, v0

    .line 11
    return p1
.end method

.method private R(Landroid/graphics/Typeface;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->F:Landroid/content/res/Resources;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->S(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x42430000    # 48.75f

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->Q(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->s:I

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 31
    .line 32
    const p2, 0x7f124bee

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->p:I

    .line 45
    .line 46
    const/high16 p1, 0x41d80000    # 27.0f

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->Q(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->t:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 61
    .line 62
    const p2, 0x7f124bed

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    float-to-int p1, p1

    .line 74
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->q:I

    .line 75
    .line 76
    const/high16 p1, 0x41900000    # 18.0f

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->Q(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->u:I

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 85
    .line 86
    int-to-float p1, p1

    .line 87
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 91
    .line 92
    const p2, 0x7f124bef

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    float-to-int p1, p1

    .line 104
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->r:I

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->Q(F)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->C:I

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->Q(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->D:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-double p1, p1

    .line 126
    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr p1, v0

    .line 132
    double-to-int p1, p1

    .line 133
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-double p1, p1

    .line 142
    mul-double/2addr p1, v0

    .line 143
    double-to-int p1, p1

    .line 144
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->x:I

    .line 145
    .line 146
    return-void
.end method

.method private S(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->z:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 36
    .line 37
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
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
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->E:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->G:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p1, v1, v0, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    const v7, 0x3dcccccd    # 0.1f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v6, v7

    .line 55
    add-float/2addr v1, v6

    .line 56
    invoke-direct {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    float-to-double v1, v1

    .line 73
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 74
    .line 75
    int-to-double v5, v4

    .line 76
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 77
    .line 78
    mul-double/2addr v5, v7

    .line 79
    add-double/2addr v1, v5

    .line 80
    double-to-int v1, v1

    .line 81
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    int-to-float v2, v4

    .line 84
    add-float/2addr v0, v2

    .line 85
    float-to-int v0, v0

    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    :goto_0
    if-ltz v2, :cond_2

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    move v6, v3

    .line 109
    :goto_1
    if-ge v6, v5, :cond_1

    .line 110
    .line 111
    add-int/lit8 v7, v6, 0x1

    .line 112
    .line 113
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    int-to-float v8, v1

    .line 118
    int-to-float v9, v0

    .line 119
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-virtual {p1, v6, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 125
    .line 126
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->D:I

    .line 127
    .line 128
    add-int/2addr v6, v8

    .line 129
    add-int/2addr v0, v6

    .line 130
    move v6, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 133
    .line 134
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->C:I

    .line 135
    .line 136
    add-int/2addr v4, v0

    .line 137
    add-int/2addr v1, v4

    .line 138
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    int-to-float v0, v0

    .line 143
    add-float/2addr v4, v0

    .line 144
    float-to-int v0, v4

    .line 145
    add-int/lit8 v2, v2, -0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/l$a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/l;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-le p2, v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->u:I

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->y:I

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->r:I

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 64
    .line 65
    mul-int/lit8 p2, p1, 0x2

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->C:I

    .line 68
    .line 69
    add-int/2addr p2, v0

    .line 70
    mul-int/2addr p1, v1

    .line 71
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->D:I

    .line 72
    .line 73
    mul-int/lit8 v0, v0, 0x9

    .line 74
    .line 75
    add-int/2addr p1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const/4 v1, 0x5

    .line 78
    if-le p2, v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->t:I

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->y:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 90
    .line 91
    int-to-float p1, p1

    .line 92
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->q:I

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 98
    .line 99
    mul-int/lit8 v1, p1, 0x1

    .line 100
    .line 101
    mul-int/2addr p1, p2

    .line 102
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->D:I

    .line 103
    .line 104
    add-int/lit8 p2, p2, -0x1

    .line 105
    .line 106
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :goto_0
    mul-int/2addr v2, p2

    .line 111
    add-int/2addr p1, v2

    .line 112
    move p2, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->J:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->s:I

    .line 120
    .line 121
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->y:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->v:Landroid/text/TextPaint;

    .line 124
    .line 125
    int-to-float p1, p1

    .line 126
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->p:I

    .line 130
    .line 131
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->I:I

    .line 132
    .line 133
    mul-int/lit8 v1, p1, 0x1

    .line 134
    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    const/4 p2, 0x2

    .line 138
    :cond_2
    mul-int/2addr p1, p2

    .line 139
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->D:I

    .line 140
    .line 141
    add-int/lit8 p2, p2, -0x1

    .line 142
    .line 143
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    goto :goto_0

    .line 148
    :goto_1
    int-to-float p1, p1

    .line 149
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->x:I

    .line 150
    .line 151
    int-to-float v1, v0

    .line 152
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->A:F

    .line 153
    .line 154
    mul-float/2addr v1, v2

    .line 155
    cmpl-float v1, p1, v1

    .line 156
    .line 157
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-lez v1, :cond_3

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->G:Landroid/graphics/RectF;

    .line 163
    .line 164
    int-to-float v5, v0

    .line 165
    mul-float/2addr v5, v2

    .line 166
    sub-float v5, p1, v5

    .line 167
    .line 168
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 169
    .line 170
    int-to-float v6, v6

    .line 171
    int-to-float v0, v0

    .line 172
    sub-float v2, v3, v2

    .line 173
    .line 174
    mul-float/2addr v0, v2

    .line 175
    add-float/2addr v0, p1

    .line 176
    invoke-virtual {v1, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 182
    .line 183
    sub-int v2, v1, p2

    .line 184
    .line 185
    int-to-float v2, v2

    .line 186
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->B:F

    .line 187
    .line 188
    mul-float/2addr v2, v5

    .line 189
    int-to-float v1, v1

    .line 190
    mul-float/2addr v1, v5

    .line 191
    int-to-float p2, p2

    .line 192
    sub-float/2addr v3, v5

    .line 193
    mul-float/2addr p2, v3

    .line 194
    add-float/2addr v1, p2

    .line 195
    invoke-virtual {v0, v2, v4, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->G:Landroid/graphics/RectF;

    .line 200
    .line 201
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    int-to-float v0, v0

    .line 205
    invoke-virtual {v1, v4, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 211
    .line 212
    sub-int v2, v1, p2

    .line 213
    .line 214
    int-to-float v2, v2

    .line 215
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->B:F

    .line 216
    .line 217
    mul-float/2addr v2, v4

    .line 218
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->x:I

    .line 219
    .line 220
    int-to-float v6, v5

    .line 221
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->A:F

    .line 222
    .line 223
    mul-float/2addr v6, v7

    .line 224
    sub-float/2addr v6, p1

    .line 225
    const/high16 v8, 0x40000000    # 2.0f

    .line 226
    .line 227
    div-float/2addr v6, v8

    .line 228
    int-to-float v1, v1

    .line 229
    mul-float/2addr v1, v4

    .line 230
    int-to-float p2, p2

    .line 231
    sub-float/2addr v3, v4

    .line 232
    mul-float/2addr p2, v3

    .line 233
    add-float/2addr v1, p2

    .line 234
    int-to-float p2, v5

    .line 235
    mul-float/2addr p2, v7

    .line 236
    add-float/2addr p2, p1

    .line 237
    div-float/2addr p2, v8

    .line 238
    invoke-virtual {v0, v2, v6, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void
.end method

.method public m()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->G:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->H:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr v1, v0

    .line 16
    return v1
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->K:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l$b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/l$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/l;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->K:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->K:Landroid/text/InputFilter;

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/l;->w:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method
