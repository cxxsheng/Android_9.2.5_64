.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/m;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# static fields
.field public static final C:F

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F

.field public static final I:F

.field public static final J:F


# instance fields
.field A:F

.field B:F

.field private p:Landroid/text/StaticLayout;

.field private q:Landroid/graphics/Bitmap;

.field private r:Landroid/graphics/Bitmap;

.field private s:Landroid/text/TextPaint;

.field private t:Landroid/graphics/Paint;

.field private u:F

.field private v:F

.field w:F

.field x:Landroid/graphics/DrawFilter;

.field private y:Landroid/graphics/RectF;

.field z:F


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
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v1, v0

    .line 18
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->C:F

    .line 19
    .line 20
    const/high16 v1, 0x41500000    # 13.0f

    .line 21
    .line 22
    mul-float/2addr v1, v0

    .line 23
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->D:F

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->E:F

    .line 29
    .line 30
    const/high16 v1, 0x40a00000    # 5.0f

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->F:F

    .line 34
    .line 35
    const/high16 v2, 0x41700000    # 15.0f

    .line 36
    .line 37
    mul-float/2addr v2, v0

    .line 38
    sput v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->G:F

    .line 39
    .line 40
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->H:F

    .line 41
    .line 42
    sput v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->I:F

    .line 43
    .line 44
    const/high16 v1, 0x40c00000    # 6.0f

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    sput v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->J:F

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v1, v0}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->x:Landroid/graphics/DrawFilter;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->y:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p1, Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 57
    .line 58
    const/high16 p3, -0x41800000    # -0.25f

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 64
    .line 65
    const p3, -0x66deef

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    const-class p1, Landroid/graphics/Paint;

    .line 72
    .line 73
    const-string/jumbo p3, "setLetterSpacing"

    .line 74
    .line 75
    .line 76
    new-array v2, v0, [Ljava/lang/Class;

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    aput-object v3, v2, v1

    .line 81
    .line 82
    invoke-virtual {p1, p3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 87
    .line 88
    new-array v2, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const v3, 0x3ecccccd    # 0.4f

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v2, v1

    .line 98
    .line 99
    invoke-virtual {p1, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    move p1, v0

    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    move p1, v1

    .line 109
    :goto_0
    sget-object p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->d0:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "setLetterSpacing"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 138
    .line 139
    const/4 p3, -0x1

    .line 140
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/high16 p3, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 156
    .line 157
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_0

    .line 171
    .line 172
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->M(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_0
    return-void
.end method

.method private Q(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->A:F

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->B:F

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->A:F

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    const/high16 v2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->D:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->D:F

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->z:F

    .line 64
    .line 65
    sub-float/2addr v3, v4

    .line 66
    mul-float/2addr v3, v2

    .line 67
    add-float/2addr v0, v3

    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 76
    .line 77
    sub-float/2addr v3, v4

    .line 78
    mul-float/2addr v3, v2

    .line 79
    sub-float/2addr v0, v3

    .line 80
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->H:F

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    add-float/2addr v2, v3

    .line 90
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->C:F

    .line 97
    .line 98
    neg-float v2, v0

    .line 99
    neg-float v3, v0

    .line 100
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 104
    .line 105
    const/high16 v3, -0x10000

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 125
    .line 126
    const v3, -0xffff01

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 141
    .line 142
    const/4 v3, -0x1

    .line 143
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 147
    .line 148
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-super {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    const/high16 v4, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr v3, v4

    .line 175
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->y:Landroid/graphics/RectF;

    .line 176
    .line 177
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 178
    .line 179
    div-float v7, v6, v4

    .line 180
    .line 181
    sub-float v7, v3, v7

    .line 182
    .line 183
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 184
    .line 185
    neg-float v7, v0

    .line 186
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    div-float/2addr v6, v4

    .line 189
    add-float/2addr v3, v6

    .line 190
    iput v3, v5, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    add-float/2addr v2, v0

    .line 193
    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/high16 v2, 0x40c00000    # 6.0f

    .line 200
    .line 201
    invoke-virtual {p1, v5, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->v:F

    .line 211
    .line 212
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->E:F

    .line 213
    .line 214
    sub-float/2addr v0, v2

    .line 215
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 224
    .line 225
    move-object v2, p1

    .line 226
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private R(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->G:F

    .line 38
    .line 39
    add-float/2addr v0, v3

    .line 40
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    sget v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->I:F

    .line 48
    .line 49
    add-float/2addr v4, v5

    .line 50
    sub-float/2addr v0, v4

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->D:F

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 75
    .line 76
    sub-float/2addr v2, v4

    .line 77
    const/high16 v4, 0x3f000000    # 0.5f

    .line 78
    .line 79
    mul-float/2addr v2, v4

    .line 80
    sub-float/2addr v0, v2

    .line 81
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    add-float/2addr v3, v2

    .line 89
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    sget v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->C:F

    .line 96
    .line 97
    neg-float v2, v0

    .line 98
    neg-float v3, v0

    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 103
    .line 104
    const/high16 v3, -0x10000

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 124
    .line 125
    const v3, -0xffff01

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-super {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-float v2, v2

    .line 164
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    div-float/2addr v3, v4

    .line 174
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->y:Landroid/graphics/RectF;

    .line 175
    .line 176
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 177
    .line 178
    div-float v7, v6, v4

    .line 179
    .line 180
    sub-float v7, v3, v7

    .line 181
    .line 182
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    neg-float v7, v0

    .line 185
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    div-float/2addr v6, v4

    .line 188
    add-float/2addr v3, v6

    .line 189
    iput v3, v5, Landroid/graphics/RectF;->right:F

    .line 190
    .line 191
    add-float/2addr v2, v0

    .line 192
    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v2, 0x40c00000    # 6.0f

    .line 199
    .line 200
    invoke-virtual {p1, v5, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->v:F

    .line 210
    .line 211
    sget v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->E:F

    .line 212
    .line 213
    sub-float/2addr v0, v2

    .line 214
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->t:Landroid/graphics/Paint;

    .line 223
    .line 224
    move-object v2, p1

    .line 225
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 229
    .line 230
    .line 231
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->x:Landroid/graphics/DrawFilter;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->R(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->Q(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :goto_0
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
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 19
    .line 20
    const p2, 0x7f124cc4

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    float-to-int v3, p1

    .line 32
    new-instance p1, Landroid/text/StaticLayout;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 35
    .line 36
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 37
    .line 38
    const v5, 0x3f99999a    # 1.2f

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v0, p1

    .line 44
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-ge v0, p1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->w:F

    .line 77
    .line 78
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->C:F

    .line 79
    .line 80
    const/high16 v2, 0x40000000    # 2.0f

    .line 81
    .line 82
    mul-float v3, v1, v2

    .line 83
    .line 84
    add-float/2addr v0, v3

    .line 85
    sget v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->D:F

    .line 86
    .line 87
    mul-float/2addr v3, v2

    .line 88
    add-float/2addr v0, v3

    .line 89
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->z:F

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-ne p1, v3, :cond_2

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    mul-float/2addr v1, v2

    .line 104
    add-float/2addr p1, v1

    .line 105
    sget p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->E:F

    .line 106
    .line 107
    add-float/2addr p1, p2

    .line 108
    sget p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->F:F

    .line 109
    .line 110
    add-float/2addr p1, p2

    .line 111
    sget p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->G:F

    .line 112
    .line 113
    add-float/2addr p1, p2

    .line 114
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-float p2, p2

    .line 121
    add-float/2addr p1, p2

    .line 122
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->v:F

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 126
    .line 127
    add-int/lit8 p1, p1, -0x2

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/high16 v3, 0x3f000000    # 0.5f

    .line 134
    .line 135
    mul-float/2addr v0, v3

    .line 136
    sget v4, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->J:F

    .line 137
    .line 138
    add-float/2addr v0, v4

    .line 139
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    int-to-float v4, v4

    .line 146
    add-float/2addr v0, v4

    .line 147
    mul-float/2addr v0, v2

    .line 148
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->z:F

    .line 149
    .line 150
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    mul-float/2addr v1, v2

    .line 164
    add-float/2addr v4, v1

    .line 165
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->E:F

    .line 166
    .line 167
    add-float/2addr v4, v1

    .line 168
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->F:F

    .line 169
    .line 170
    add-float/2addr v4, v1

    .line 171
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->H:F

    .line 172
    .line 173
    add-float/2addr v4, v1

    .line 174
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    add-float/2addr v4, v2

    .line 182
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->v:F

    .line 183
    .line 184
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->z:F

    .line 185
    .line 186
    cmpl-float v4, v0, v2

    .line 187
    .line 188
    if-lez v4, :cond_3

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    sub-float/2addr v2, v0

    .line 192
    mul-float p2, v2, v3

    .line 193
    .line 194
    :goto_1
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->A:F

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->p:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-float p1, p1

    .line 203
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->s:Landroid/text/TextPaint;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-float/2addr p1, p2

    .line 210
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->q:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    int-to-float p2, p2

    .line 217
    sub-float/2addr p1, p2

    .line 218
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->r:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    int-to-float p2, p2

    .line 225
    add-float/2addr p1, p2

    .line 226
    add-float/2addr p1, v1

    .line 227
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->B:F

    .line 228
    .line 229
    :goto_2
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
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->v:F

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/m;->u:F

    .line 2
    .line 3
    return v0
.end method
