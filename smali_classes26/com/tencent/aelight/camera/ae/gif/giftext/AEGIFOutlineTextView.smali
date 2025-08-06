.class public Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/Canvas;

.field private D:Ljava/lang/String;

.field private E:F

.field private F:F

.field private G:F

.field private H:Ljava/lang/String;

.field private I:Z

.field private J:Z

.field private d:Landroid/text/TextPaint;

.field private e:Landroid/text/TextPaint;

.field private f:I

.field private h:Landroid/graphics/Rect;

.field private i:Ljava/lang/String;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 3
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->h:Landroid/graphics/Rect;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->E:F

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->F:F

    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->G:F

    const-string/jumbo v0, "#00FFFFFF"

    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->H:Ljava/lang/String;

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->J:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 15
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 17
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->h:Landroid/graphics/Rect;

    const-string/jumbo p2, ""

    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->E:F

    .line 20
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->F:F

    .line 21
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->G:F

    const-string/jumbo p2, "#00FFFFFF"

    .line 22
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->H:Ljava/lang/String;

    .line 23
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->J:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 27
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 29
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->h:Landroid/graphics/Rect;

    const-string/jumbo p2, ""

    .line 30
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->E:F

    .line 32
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->F:F

    .line 33
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->G:F

    const-string/jumbo p2, "#00FFFFFF"

    .line 34
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->H:Ljava/lang/String;

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->J:Z

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/graphics/Paint;III)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p5

    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float v3, p3

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    cmpl-float v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, p5

    .line 33
    int-to-float v1, v1

    .line 34
    int-to-float v3, p4

    .line 35
    mul-float/2addr v3, v4

    .line 36
    cmpl-float v1, v1, v3

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    sub-float/2addr v1, v3

    .line 49
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method

.method private b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->h:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->J:Z

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->E:F

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->F:F

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->G:F

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->h:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v7, v0

    .line 90
    const-string/jumbo v0, "\r\n"

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/high16 v8, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->a(Ljava/lang/String;Landroid/graphics/Paint;III)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    div-float v0, v7, v8

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-float/2addr v1, v2

    .line 160
    div-float/2addr v1, v8

    .line 161
    add-float v9, v0, v1

    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-float/2addr v0, v3

    .line 185
    div-float v3, v0, v8

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-float v0, v0

    .line 192
    sub-float/2addr v0, v7

    .line 193
    div-float/2addr v0, v8

    .line 194
    add-float v4, v0, v9

    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-float v0, v0

    .line 211
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    sub-float/2addr v0, v3

    .line 220
    div-float v3, v0, v8

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    sub-float/2addr v0, v7

    .line 228
    div-float/2addr v0, v8

    .line 229
    add-float v4, v0, v9

    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 232
    .line 233
    move-object v0, p0

    .line 234
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x2

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    div-int/lit8 v4, v0, 0x2

    .line 264
    .line 265
    iget v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 266
    .line 267
    move-object v0, p0

    .line 268
    move-object v1, v9

    .line 269
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->a(Ljava/lang/String;Landroid/graphics/Paint;III)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 281
    .line 282
    .line 283
    div-float/2addr v7, v8

    .line 284
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    sub-float/2addr v0, v1

    .line 301
    div-float/2addr v0, v8

    .line 302
    add-float v11, v7, v0

    .line 303
    .line 304
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    .line 305
    .line 306
    const v12, 0x3eb33333    # 0.35f

    .line 307
    .line 308
    .line 309
    if-eqz v0, :cond_4

    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-float v0, v0

    .line 318
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 319
    .line 320
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    sub-float/2addr v0, v2

    .line 325
    div-float v3, v0, v8

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    int-to-float v0, v0

    .line 332
    mul-float/2addr v0, v12

    .line 333
    sub-float/2addr v0, v7

    .line 334
    add-float v4, v0, v11

    .line 335
    .line 336
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 337
    .line 338
    move-object v0, p0

    .line 339
    move-object v2, v9

    .line 340
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-float v0, v0

    .line 350
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 351
    .line 352
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    sub-float/2addr v0, v2

    .line 357
    div-float v3, v0, v8

    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-float v0, v0

    .line 364
    mul-float/2addr v0, v12

    .line 365
    sub-float/2addr v0, v7

    .line 366
    add-float v4, v0, v11

    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 369
    .line 370
    move-object v0, p0

    .line 371
    move-object v2, v9

    .line 372
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    .line 376
    .line 377
    const/high16 v9, 0x3f400000    # 0.75f

    .line 378
    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    int-to-float v0, v0

    .line 388
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 389
    .line 390
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    sub-float/2addr v0, v2

    .line 395
    div-float v3, v0, v8

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-float v0, v0

    .line 402
    mul-float/2addr v0, v9

    .line 403
    sub-float/2addr v0, v7

    .line 404
    add-float v4, v0, v11

    .line 405
    .line 406
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 407
    .line 408
    move-object v0, p0

    .line 409
    move-object v2, v10

    .line 410
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    int-to-float v0, v0

    .line 420
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 421
    .line 422
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    sub-float/2addr v0, v2

    .line 427
    div-float v3, v0, v8

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-float v0, v0

    .line 434
    mul-float/2addr v0, v9

    .line 435
    sub-float/2addr v0, v7

    .line 436
    add-float v4, v0, v11

    .line 437
    .line 438
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 439
    .line 440
    move-object v0, p0

    .line 441
    move-object v2, v10

    .line 442
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 443
    .line 444
    .line 445
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 448
    .line 449
    invoke-virtual {p1, v0, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    if-eq p2, p4, :cond_2

    .line 4
    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->C:Landroid/graphics/Canvas;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public setFontId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOutlineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShadowParam(FFFLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->E:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->F:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->G:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setStroke(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->m:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->d:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
