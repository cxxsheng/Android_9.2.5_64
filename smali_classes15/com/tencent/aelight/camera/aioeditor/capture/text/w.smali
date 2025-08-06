.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/w;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final v:I

.field public static final w:I

.field public static final x:I


# instance fields
.field protected p:Landroid/graphics/RectF;

.field protected q:I

.field private r:Z

.field protected s:Landroid/text/TextPaint;

.field protected t:F

.field protected u:F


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
    const/high16 v1, 0x41b00000    # 22.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->v:I

    .line 16
    .line 17
    const/high16 v1, 0x41600000    # 14.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->x:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->e0:I

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    const/high16 v2, 0x43870000    # 270.0f

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->w:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;->e(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    const p1, 0x7fffffff

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->r:Z

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 7
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->v:I

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->b:I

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

.method public I(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, 0x40c00000    # 6.0f

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->w()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->m()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    div-float/2addr v5, v1

    .line 31
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 35
    .line 36
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-float/2addr v0, v5

    .line 54
    div-float/2addr v0, v1

    .line 55
    neg-float v0, v0

    .line 56
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const-string/jumbo v5, "\u3000\u3000"

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-virtual {p1, v5, v2, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    float-to-int v0, v0

    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sub-float/2addr v2, v3

    .line 100
    float-to-double v2, v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    double-to-int v2, v2

    .line 106
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 107
    .line 108
    neg-int v5, v0

    .line 109
    int-to-float v5, v5

    .line 110
    div-float/2addr v5, v1

    .line 111
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    neg-int v5, v2

    .line 114
    int-to-float v5, v5

    .line 115
    div-float/2addr v5, v1

    .line 116
    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    div-float/2addr v0, v1

    .line 120
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    int-to-float v0, v2

    .line 123
    div-float/2addr v0, v1

    .line 124
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 138
    .line 139
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-super {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 159
    .line 160
    invoke-super {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->p:Landroid/graphics/RectF;

    .line 172
    .line 173
    iput v2, v3, Landroid/graphics/RectF;->left:F

    .line 174
    .line 175
    iput v2, v3, Landroid/graphics/RectF;->top:F

    .line 176
    .line 177
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 178
    .line 179
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "\u3000\u3000"

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->b:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 37
    .line 38
    sget v14, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->w:I

    .line 39
    .line 40
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    iget v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    move v6, v14

    .line 52
    invoke-static/range {v2 .. v13}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-le v2, v3, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 69
    .line 70
    sub-int/2addr v3, v5

    .line 71
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v2, v3, :cond_2

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    const/4 v7, 0x0

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 109
    .line 110
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 111
    .line 112
    const/high16 v12, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 120
    .line 121
    move-object v6, v1

    .line 122
    move v10, v14

    .line 123
    move v14, v2

    .line 124
    move/from16 v17, v3

    .line 125
    .line 126
    invoke-static/range {v6 .. v17}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 131
    .line 132
    :cond_3
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v5, :cond_4

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->t:F

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sub-float/2addr v1, v2

    .line 161
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->u:F

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v1, 0x0

    .line 165
    :goto_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ge v4, v2, :cond_5

    .line 172
    .line 173
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->t:F

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->u:F

    .line 196
    .line 197
    :goto_1
    return-void
.end method

.method public N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->b:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method public Q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public R()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public S(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr v0, v2

    .line 20
    if-le p1, v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public U(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public V(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->s:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(ILjava/lang/String;II)Z
    .locals 5

    .line 1
    add-int/lit8 p4, p4, -0xa

    .line 2
    .line 3
    :goto_0
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->x:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le p4, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->N(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v0, p3, :cond_0

    .line 22
    .line 23
    move p4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 p4, p4, -0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p4, v2

    .line 29
    :goto_1
    if-nez p4, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    int-to-double v0, p4

    .line 39
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    int-to-double v3, p4

    .line 46
    div-double/2addr v0, v3

    .line 47
    int-to-double p3, p3

    .line 48
    div-double/2addr p3, v0

    .line 49
    double-to-int p3, p3

    .line 50
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->q:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2
.end method

.method public X(ILjava/lang/String;II)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p3, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->N(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->M(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return p4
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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->u:F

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/w;->t:F

    .line 2
    .line 3
    return v0
.end method
