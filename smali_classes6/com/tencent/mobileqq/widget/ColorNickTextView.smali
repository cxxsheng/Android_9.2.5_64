.class public Lcom/tencent/mobileqq/widget/ColorNickTextView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/t$a;


# instance fields
.field private C:I

.field private D:Landroid/graphics/Bitmap;

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/Rect;

.field private G:Ljava/lang/CharSequence;

.field public H:Z

.field private I:I

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

.field private d:Lcom/tencent/mobileqq/widget/t;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Rect;

.field private h:I

.field private i:[I

.field private m:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->f:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->h:I

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->E:Landroid/graphics/Rect;

    .line 7
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->F:Landroid/graphics/Rect;

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->H:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->K:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private b()Landroid/graphics/PointF;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 29
    .line 30
    iget v6, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v5, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 40
    .line 41
    check-cast v5, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 42
    .line 43
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    add-float/2addr v6, v7

    .line 59
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    add-float/2addr v6, v7

    .line 92
    iput v6, v0, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v5, v5, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v6, v5, v3, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    return-object v0
.end method

.method private c(II)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_2
    new-instance p1, Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_18

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->b()Landroid/graphics/PointF;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    cmpl-float v5, v3, v4

    .line 40
    .line 41
    if-lez v5, :cond_19

    .line 42
    .line 43
    cmpl-float v5, v1, v4

    .line 44
    .line 45
    if-lez v5, :cond_19

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/high16 v6, -0x1000000

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget v5, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->h:I

    .line 57
    .line 58
    const/high16 v10, 0x3f000000    # 0.5f

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    if-eq v5, v11, :cond_13

    .line 62
    .line 63
    const/4 v12, 0x2

    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v5, v12, :cond_9

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    if-eq v5, v6, :cond_8

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    if-eq v5, v6, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    if-eq v5, v4, :cond_1

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->D:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v2, :cond_19

    .line 88
    .line 89
    float-to-int v2, v3

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->c(II)Landroid/graphics/Canvas;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->D:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v5, v13

    .line 102
    :goto_0
    int-to-float v6, v5

    .line 103
    cmpg-float v6, v6, v3

    .line 104
    .line 105
    if-gez v6, :cond_2

    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->F:Landroid/graphics/Rect;

    .line 108
    .line 109
    add-int v7, v5, v4

    .line 110
    .line 111
    invoke-virtual {v6, v5, v13, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->D:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->E:Landroid/graphics/Rect;

    .line 117
    .line 118
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->F:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v2, v5, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    move v5, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 152
    .line 153
    .line 154
    float-to-int v2, v3

    .line 155
    float-to-int v3, v1

    .line 156
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->c(II)Landroid/graphics/Canvas;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    move v5, v13

    .line 170
    move v10, v5

    .line 171
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ge v10, v6, :cond_7

    .line 178
    .line 179
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v14, v6

    .line 186
    check-cast v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 187
    .line 188
    iget v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 189
    .line 190
    if-eq v6, v11, :cond_5

    .line 191
    .line 192
    if-eq v6, v12, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 196
    .line 197
    check-cast v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    add-float/2addr v4, v6

    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move v15, v5

    .line 215
    move v5, v4

    .line 216
    move v4, v13

    .line 217
    :goto_2
    iget-object v6, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-ge v4, v6, :cond_6

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iget-object v7, v14, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    add-int/lit8 v9, v4, 0x1

    .line 232
    .line 233
    invoke-virtual {v6, v7, v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->i:[I

    .line 238
    .line 239
    array-length v7, v6

    .line 240
    rem-int v7, v15, v7

    .line 241
    .line 242
    aget v6, v6, v7

    .line 243
    .line 244
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 248
    .line 249
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    add-float v16, v5, v4

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    move/from16 v7, v16

    .line 257
    .line 258
    move v8, v1

    .line 259
    move/from16 v17, v9

    .line 260
    .line 261
    move-object v9, v3

    .line 262
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v15, v15, 0x1

    .line 266
    .line 267
    move/from16 v5, v16

    .line 268
    .line 269
    move/from16 v4, v17

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    move v4, v5

    .line 273
    move v5, v15

    .line 274
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_7
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 278
    .line 279
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 282
    .line 283
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_8
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 296
    .line 297
    const/high16 v4, 0x40000000    # 2.0f

    .line 298
    .line 299
    div-float v6, v3, v4

    .line 300
    .line 301
    div-float v5, v1, v4

    .line 302
    .line 303
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->i:[I

    .line 304
    .line 305
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->m:[F

    .line 306
    .line 307
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 308
    .line 309
    move-object v3, v2

    .line 310
    move v4, v6

    .line 311
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 328
    .line 329
    .line 330
    float-to-int v2, v3

    .line 331
    float-to-int v3, v1

    .line 332
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->c(II)Landroid/graphics/Canvas;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    move v5, v13

    .line 346
    move v14, v5

    .line 347
    :goto_4
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-ge v14, v6, :cond_12

    .line 354
    .line 355
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move-object v15, v6

    .line 362
    check-cast v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 363
    .line 364
    iget v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->e:I

    .line 365
    .line 366
    if-eq v6, v11, :cond_b

    .line 367
    .line 368
    if-eq v6, v12, :cond_a

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_a
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->d:Landroid/text/style/CharacterStyle;

    .line 373
    .line 374
    check-cast v6, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    int-to-float v6, v6

    .line 389
    add-float/2addr v4, v6

    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_b
    if-nez v5, :cond_c

    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->f:Landroid/graphics/Rect;

    .line 405
    .line 406
    invoke-virtual {v5, v6, v13, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->f:Landroid/graphics/Rect;

    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    :cond_c
    move v9, v5

    .line 416
    move v5, v4

    .line 417
    move v4, v13

    .line 418
    :goto_5
    iget-object v6, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-ge v4, v6, :cond_11

    .line 425
    .line 426
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v7, v15, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;->c:Ljava/lang/String;

    .line 431
    .line 432
    add-int/lit8 v8, v4, 0x1

    .line 433
    .line 434
    invoke-virtual {v6, v7, v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iget v6, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->C:I

    .line 439
    .line 440
    if-ne v6, v11, :cond_d

    .line 441
    .line 442
    move/from16 v17, v5

    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_d
    mul-float v7, v4, v10

    .line 446
    .line 447
    add-float/2addr v7, v5

    .line 448
    move/from16 v17, v7

    .line 449
    .line 450
    :goto_6
    int-to-float v7, v9

    .line 451
    if-ne v6, v11, :cond_e

    .line 452
    .line 453
    mul-float v16, v7, v10

    .line 454
    .line 455
    add-float v16, v16, v1

    .line 456
    .line 457
    sub-float v16, v16, v7

    .line 458
    .line 459
    move/from16 v18, v16

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_e
    sub-float v7, v1, v7

    .line 463
    .line 464
    move/from16 v18, v7

    .line 465
    .line 466
    :goto_7
    if-ne v6, v11, :cond_f

    .line 467
    .line 468
    add-float v7, v5, v4

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_f
    mul-float v7, v4, v10

    .line 472
    .line 473
    add-float/2addr v7, v5

    .line 474
    :goto_8
    move/from16 v19, v7

    .line 475
    .line 476
    if-ne v6, v11, :cond_10

    .line 477
    .line 478
    int-to-float v6, v9

    .line 479
    mul-float v7, v6, v10

    .line 480
    .line 481
    add-float/2addr v7, v1

    .line 482
    sub-float/2addr v7, v6

    .line 483
    move/from16 v20, v7

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_10
    int-to-float v6, v9

    .line 487
    move/from16 v20, v6

    .line 488
    .line 489
    :goto_9
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 490
    .line 491
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->i:[I

    .line 492
    .line 493
    iget-object v12, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->m:[F

    .line 494
    .line 495
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 496
    .line 497
    move-object/from16 v16, v6

    .line 498
    .line 499
    move-object/from16 v21, v7

    .line 500
    .line 501
    move-object/from16 v22, v12

    .line 502
    .line 503
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 507
    .line 508
    .line 509
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 510
    .line 511
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 512
    .line 513
    .line 514
    int-to-float v6, v9

    .line 515
    sub-float v6, v1, v6

    .line 516
    .line 517
    add-float v12, v5, v4

    .line 518
    .line 519
    move-object v4, v2

    .line 520
    move v7, v12

    .line 521
    move/from16 v16, v8

    .line 522
    .line 523
    move v8, v1

    .line 524
    move/from16 v17, v9

    .line 525
    .line 526
    move-object v9, v3

    .line 527
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 528
    .line 529
    .line 530
    move v5, v12

    .line 531
    move/from16 v4, v16

    .line 532
    .line 533
    move/from16 v9, v17

    .line 534
    .line 535
    const/4 v12, 0x2

    .line 536
    goto :goto_5

    .line 537
    :cond_11
    move/from16 v17, v9

    .line 538
    .line 539
    move v4, v5

    .line 540
    move/from16 v5, v17

    .line 541
    .line 542
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 543
    .line 544
    const/4 v12, 0x2

    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :cond_12
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 548
    .line 549
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e:Landroid/graphics/Bitmap;

    .line 550
    .line 551
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 552
    .line 553
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 569
    .line 570
    .line 571
    iget v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->C:I

    .line 572
    .line 573
    if-ne v2, v11, :cond_14

    .line 574
    .line 575
    move v13, v4

    .line 576
    goto :goto_b

    .line 577
    :cond_14
    mul-float v5, v3, v10

    .line 578
    .line 579
    move v13, v5

    .line 580
    :goto_b
    if-ne v2, v11, :cond_15

    .line 581
    .line 582
    mul-float v4, v1, v10

    .line 583
    .line 584
    :cond_15
    move v14, v4

    .line 585
    if-ne v2, v11, :cond_16

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_16
    mul-float/2addr v3, v10

    .line 589
    :goto_c
    move v15, v3

    .line 590
    if-ne v2, v11, :cond_17

    .line 591
    .line 592
    mul-float/2addr v1, v10

    .line 593
    :cond_17
    move/from16 v16, v1

    .line 594
    .line 595
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 596
    .line 597
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->i:[I

    .line 598
    .line 599
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->m:[F

    .line 600
    .line 601
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 602
    .line 603
    move-object v12, v1

    .line 604
    move-object/from16 v17, v2

    .line 605
    .line 606
    move-object/from16 v18, v3

    .line 607
    .line 608
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 624
    .line 625
    .line 626
    :cond_19
    :goto_d
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 627
    .line 628
    .line 629
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->a(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public e()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/text/Spanned;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->G:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->G:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->G:Ljava/lang/CharSequence;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v4, v0

    .line 64
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->K:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;->b(Landroid/text/Spanned;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->K:Lcom/tencent/mobileqq/widget/ColorClearableEditText$b;

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    move v6, v3

    .line 84
    :goto_1
    array-length v2, v1

    .line 85
    if-ge v3, v2, :cond_5

    .line 86
    .line 87
    aget-object v2, v1, v3

    .line 88
    .line 89
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget-object v4, v1, v3

    .line 94
    .line 95
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-le v2, v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v10, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v4, v10

    .line 118
    move v7, v2

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4, v2, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v4, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 140
    .line 141
    aget-object v12, v1, v3

    .line 142
    .line 143
    instance-of v5, v12, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    const/4 v5, 0x2

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/4 v5, 0x3

    .line 150
    :goto_2
    move v8, v5

    .line 151
    move-object v7, v4

    .line 152
    move v9, v2

    .line 153
    move v10, v13

    .line 154
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    array-length v2, v1

    .line 163
    add-int/lit8 v2, v2, -0x1

    .line 164
    .line 165
    if-ne v3, v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ge v13, v2, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {v2, v13, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v2, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v12, 0x0

    .line 209
    move-object v7, v2

    .line 210
    move v9, v13

    .line 211
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/widget/ColorClearableEditText$a;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->J:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move v6, v13

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->e()V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->b()Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f(Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->g(Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->b(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setCustomCloth(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->b()Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickResDrawable;->f(Landroid/graphics/PointF;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->update(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/vas/troopnick/a;->b(Landroid/widget/TextView;Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setSpecialColor(I[I[FILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->h:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->C:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    array-length p1, p2

    .line 8
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->i:[I

    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    array-length p1, p3

    .line 17
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->m:[F

    .line 22
    .line 23
    :cond_1
    iput-object p5, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->D:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->E:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ColorNickTextView;->D:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public superDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superOnDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ColorNickTextView;->d(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
