.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field p:Landroid/text/StaticLayout;

.field q:Landroid/text/TextPaint;

.field r:Landroid/graphics/RectF;

.field s:Ljava/util/Random;

.field public t:[I

.field private u:F

.field private v:Ljava/lang/String;

.field private w:Landroid/graphics/RectF;

.field x:Landroid/content/Context;

.field public y:I

.field private z:Landroid/text/InputFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Landroid/graphics/Typeface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->r:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p2, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->s:Ljava/util/Random;

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    new-array p2, p2, [I

    .line 20
    .line 21
    fill-array-data p2, :array_0

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->t:[I

    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->v:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->w:Landroid/graphics/RectF;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->y:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->z:Landroid/text/InputFilter;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->x:Landroid/content/Context;

    .line 45
    .line 46
    const/high16 v0, 0x436b0000    # 235.0f

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->R(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->y:I

    .line 53
    .line 54
    new-instance v0, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 71
    .line 72
    const/high16 v0, 0x41e00000    # 28.0f

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 87
    .line 88
    const/4 p4, -0x1

    .line 89
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->M(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0xc
        0x14
        0x18
    .end array-data
.end method

.method public static R(Landroid/content/Context;F)I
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
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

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
.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected I(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->x:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x40a00000    # 5.0f

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->w:Landroid/graphics/RectF;

    .line 37
    .line 38
    int-to-float v2, v0

    .line 39
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    neg-int v0, v0

    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->w()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-float/2addr v0, v2

    .line 50
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->w:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->m()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-float/2addr v1, v2

    .line 59
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->w:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-super {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->p(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$a;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;)V

    .line 27
    .line 28
    .line 29
    move/from16 v3, p1

    .line 30
    .line 31
    invoke-super {v0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->l(ILcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->v:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->S(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->T([Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 51
    .line 52
    iget v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->y:I

    .line 53
    .line 54
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    const/high16 v9, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x3

    .line 63
    move-object v3, v2

    .line 64
    invoke-static/range {v3 .. v14}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x3

    .line 75
    if-lt v3, v4, :cond_1

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, -0x1

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "\u201d"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->q:Landroid/text/TextPaint;

    .line 114
    .line 115
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->y:I

    .line 116
    .line 117
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 118
    .line 119
    const/high16 v11, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x3

    .line 126
    .line 127
    invoke-static/range {v5 .. v16}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 132
    .line 133
    :cond_1
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_0
    if-ge v1, v2, :cond_2

    .line 141
    .line 142
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->u:F

    .line 156
    .line 157
    return-void
.end method

.method public Q([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->t:[I

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget v6, v2, v5

    .line 19
    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    array-length v2, p1

    .line 34
    move v3, v4

    .line 35
    move v5, v3

    .line 36
    :goto_1
    if-ge v3, v2, :cond_4

    .line 37
    .line 38
    aget-object v6, p1, v3

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    rem-int v7, v5, v7

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    move v9, v4

    .line 57
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/16 v11, 0x201c

    .line 64
    .line 65
    if-eq v10, v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x201d

    .line 68
    .line 69
    if-ne v10, v11, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    :goto_3
    const/16 v10, 0x30

    .line 77
    .line 78
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    return-object v0
.end method

.method public S(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    new-array v2, v0, [Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v2, v1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array v3, v2, [Ljava/lang/String;

    .line 24
    .line 25
    move v4, v1

    .line 26
    :goto_1
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    rsub-int/lit8 v5, v1, 0x7

    .line 29
    .line 30
    sub-int v5, v0, v5

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->s:Ljava/util/Random;

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    sub-int/2addr v0, v5

    .line 43
    add-int/2addr v5, v4

    .line 44
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :cond_2
    return-object v2
.end method

.method public T([Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u201c"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, p1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "\u201d"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->Q([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v1, 0x30

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/text/SpannableString;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    move v3, v2

    .line 66
    :goto_1
    add-int/lit8 v4, v0, -0x1

    .line 67
    .line 68
    if-ge v3, v4, :cond_1

    .line 69
    .line 70
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->x:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v3, 0x1

    .line 97
    .line 98
    const/16 v6, 0x21

    .line 99
    .line 100
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    move v3, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    return-object v1
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->z:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->z:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->z:Landroid/text/InputFilter;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ac;->p:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
