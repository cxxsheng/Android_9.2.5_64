.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final w:I

.field public static final x:I

.field public static final y:I


# instance fields
.field private p:Landroid/graphics/RectF;

.field private q:I

.field private r:Z

.field private s:Landroid/text/TextPaint;

.field private t:F

.field private u:F

.field v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    const/high16 v1, 0x42100000    # 36.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->w:I

    .line 16
    .line 17
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->y:I

    .line 24
    .line 25
    invoke-static {}, Lxr/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    mul-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    sub-int/2addr v0, v1

    .line 41
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->x:I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;)V
    .locals 3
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->p:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->q:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->r:Z

    .line 16
    .line 17
    new-instance v1, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 59
    .line 60
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 66
    .line 67
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->w:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 80
    .line 81
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->M(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->b(Landroid/graphics/Canvas;II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->p:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->p:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/high16 v0, 0x41900000    # 18.0f

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->q:I

    .line 32
    .line 33
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/y;

    .line 42
    .line 43
    const/high16 v1, -0x10000

    .line 44
    .line 45
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->y:I

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/y;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->j(Lcom/tencent/aelight/camera/aioeditor/capture/text/c;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 54
    .line 55
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->x:I

    .line 56
    .line 57
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->w:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->s:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->i(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->q:I

    .line 69
    .line 70
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/d;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->t:F

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->c()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->f(II)Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->u:F

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->v:Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->t:F

    .line 114
    .line 115
    invoke-direct {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/j;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ai;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/d;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->u:F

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ah;->t:F

    .line 2
    .line 3
    return v0
.end method
