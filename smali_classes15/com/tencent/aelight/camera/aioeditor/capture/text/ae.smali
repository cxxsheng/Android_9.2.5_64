.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field private static w:[F


# instance fields
.field p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/text/TextPaint;

.field private r:Landroid/graphics/RectF;

.field private s:I

.field private t:F

.field u:Landroid/content/res/Resources;

.field private v:Landroid/text/InputFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x42780000    # 62.0f
        0x420e0000    # 35.5f
        0x41000000    # 8.0f
        0x41500000    # 13.0f
        0x42ea0000    # 117.0f
        0x420c0000    # 35.0f
        0x41b00000    # 22.0f
        0x41600000    # 14.0f
        0x43350000    # 181.0f
        0x42200000    # 40.0f
        0x41c80000    # 25.0f
        0x41500000    # 13.0f
    .end array-data
.end method

.method public constructor <init>(ILandroid/graphics/Typeface;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Typeface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->r:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->t:F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->v:Landroid/text/InputFilter;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 66
    .line 67
    const/high16 p2, -0x1000000

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->M(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private Q(IIILjava/lang/String;Landroid/graphics/Point;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    :goto_0
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lt v3, v4, :cond_3

    .line 13
    .line 14
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 15
    .line 16
    int-to-float v6, v3

    .line 17
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 18
    .line 19
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    int-to-float v6, v6

    .line 24
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 33
    .line 34
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    const/high16 v13, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x2

    .line 45
    .line 46
    move-object/from16 v7, p4

    .line 47
    .line 48
    move/from16 v11, p1

    .line 49
    .line 50
    invoke-static/range {v7 .. v18}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-le v6, v7, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-ge v6, v8, :cond_0

    .line 72
    .line 73
    move v6, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v6, v7

    .line 76
    :goto_1
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-le v8, v1, :cond_1

    .line 81
    .line 82
    move v6, v5

    .line 83
    :cond_1
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-super {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    move/from16 v6, p1

    .line 95
    .line 96
    int-to-float v5, v6

    .line 97
    sub-float/2addr v5, v3

    .line 98
    float-to-int v3, v5

    .line 99
    int-to-float v1, v1

    .line 100
    sub-float/2addr v1, v4

    .line 101
    float-to-int v1, v1

    .line 102
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Point;->set(II)V

    .line 103
    .line 104
    .line 105
    return v7

    .line 106
    :cond_2
    move/from16 v6, p1

    .line 107
    .line 108
    invoke-virtual {v2, v5, v5}, Landroid/graphics/Point;->set(II)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return v5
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
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 44
    .line 45
    mul-int/lit8 v3, v3, 0x4

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x3

    .line 48
    .line 49
    aget v1, v1, v3

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 61
    .line 62
    mul-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    aget v3, v3, v4

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 76
    .line 77
    mul-int/lit8 v5, v5, 0x4

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    aget v4, v4, v5

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-float v4, v4

    .line 90
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 91
    .line 92
    invoke-super {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    sub-float/2addr v3, v5

    .line 104
    const/high16 v7, 0x3f000000    # 0.5f

    .line 105
    .line 106
    mul-float/2addr v3, v7

    .line 107
    sub-float/2addr v4, v6

    .line 108
    mul-float/2addr v4, v7

    .line 109
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 110
    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    iput v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->t:F

    .line 119
    .line 120
    add-float/2addr v0, v3

    .line 121
    add-float/2addr v1, v4

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->r:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->t:F

    .line 140
    .line 141
    sub-float v3, v2, v1

    .line 142
    .line 143
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    sub-float/2addr v2, v1

    .line 146
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    mul-float v2, v1, v8

    .line 149
    .line 150
    add-float/2addr v5, v2

    .line 151
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 152
    .line 153
    mul-float/2addr v1, v8

    .line 154
    add-float/2addr v6, v1

    .line 155
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/high16 v2, 0x40c00000    # 6.0f

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->M(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k(I)Ljava/lang/String;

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
    const-string/jumbo p1, "  "

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p2, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x3

    .line 24
    new-array v6, p2, [Landroid/graphics/Point;

    .line 25
    .line 26
    new-array v7, p2, [F

    .line 27
    .line 28
    new-array v8, p2, [Z

    .line 29
    .line 30
    new-array v9, p2, [Landroid/text/StaticLayout;

    .line 31
    .line 32
    new-array v10, p2, [I

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move v12, v11

    .line 36
    :goto_0
    const/4 v0, 0x1

    .line 37
    if-ge v12, p2, :cond_1

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Point;

    .line 40
    .line 41
    invoke-direct {v1, v11, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 42
    .line 43
    .line 44
    aput-object v1, v6, v12

    .line 45
    .line 46
    aput-boolean v11, v8, v12

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 49
    .line 50
    mul-int/lit8 v2, v12, 0x4

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    aget v0, v3, v2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    float-to-int v1, v1

    .line 74
    float-to-int v2, v0

    .line 75
    const/16 v3, 0x25

    .line 76
    .line 77
    aget-object v5, v6, v12

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->Q(IIILjava/lang/String;Landroid/graphics/Point;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aput-boolean v0, v8, v12

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 88
    .line 89
    aput-object v0, v9, v12

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    aput v0, v7, v12

    .line 100
    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-array p1, p2, [F

    .line 105
    .line 106
    move v1, v11

    .line 107
    :goto_1
    const-string/jumbo v2, "ShadowBubbleTextItem"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ge v1, p2, :cond_4

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 114
    .line 115
    aget v5, v7, v1

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    aget-object v4, v9, v1

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    aput v4, v10, v1

    .line 127
    .line 128
    aget-boolean v4, v8, v1

    .line 129
    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 133
    .line 134
    mul-int/lit8 v5, v1, 0x4

    .line 135
    .line 136
    aget v4, v4, v5

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 139
    .line 140
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->w:[F

    .line 146
    .line 147
    add-int/2addr v5, v0

    .line 148
    aget v5, v6, v5

    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->u:Landroid/content/res/Resources;

    .line 151
    .line 152
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    aget-object v6, v9, v1

    .line 158
    .line 159
    invoke-super {p0, v6}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    aget-object v12, v9, v1

    .line 164
    .line 165
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    int-to-float v12, v12

    .line 170
    mul-float/2addr v6, v12

    .line 171
    mul-float/2addr v4, v5

    .line 172
    div-float/2addr v6, v4

    .line 173
    aput v6, p1, v1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v4, 0x0

    .line 177
    aput v4, p1, v1

    .line 178
    .line 179
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "scale:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    aget v5, p1, v1

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, " index:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    move p2, v3

    .line 221
    move v1, p2

    .line 222
    :goto_3
    if-ltz p2, :cond_8

    .line 223
    .line 224
    aget-boolean v4, v8, p2

    .line 225
    .line 226
    if-ne v4, v0, :cond_5

    .line 227
    .line 228
    aget-boolean v5, v8, v1

    .line 229
    .line 230
    if-ne v5, v0, :cond_5

    .line 231
    .line 232
    aget v5, v10, p2

    .line 233
    .line 234
    aget v6, v10, v1

    .line 235
    .line 236
    if-ge v5, v6, :cond_5

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    aget v5, p1, p2

    .line 240
    .line 241
    aget v6, p1, v1

    .line 242
    .line 243
    cmpl-float v5, v5, v6

    .line 244
    .line 245
    if-lez v5, :cond_7

    .line 246
    .line 247
    if-ne v4, v0, :cond_6

    .line 248
    .line 249
    aget-boolean v4, v8, v1

    .line 250
    .line 251
    if-ne v4, v0, :cond_6

    .line 252
    .line 253
    aget v4, v10, p2

    .line 254
    .line 255
    aget v5, v10, v1

    .line 256
    .line 257
    if-le v4, v5, :cond_6

    .line 258
    .line 259
    move v4, v0

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move v4, v11

    .line 262
    :goto_4
    if-nez v4, :cond_7

    .line 263
    .line 264
    :goto_5
    move v1, p2

    .line 265
    :cond_7
    add-int/lit8 p2, p2, -0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p2, "curIndex:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 296
    .line 297
    aget-object p1, v9, v1

    .line 298
    .line 299
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->q:Landroid/text/TextPaint;

    .line 302
    .line 303
    aget p2, v7, v1

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    return v0
.end method

.method public n()Landroid/text/InputFilter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->v:Landroid/text/InputFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae$a;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->v:Landroid/text/InputFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->v:Landroid/text/InputFilter;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->p:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/ae;->s:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    return v0
.end method
