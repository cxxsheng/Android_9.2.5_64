.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/h;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;
.source "P"


# instance fields
.field private p:Landroid/text/TextPaint;

.field private q:Landroid/text/TextPaint;

.field private r:F

.field private s:F

.field private t:Landroid/graphics/RectF;

.field private u:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(ILjava/util/List;Landroid/graphics/Typeface;)V
    .locals 2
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->t:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/text/TextPaint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance p1, Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 58
    .line 59
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/high16 v1, 0x41b00000    # 22.0f

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 103
    .line 104
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 115
    .line 116
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 122
    .line 123
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    int-to-float p3, p3

    .line 143
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 147
    .line 148
    const/high16 p3, -0x1000000

    .line 149
    .line 150
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const/high16 v0, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    int-to-float p3, p3

    .line 170
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_1

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->M(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->u:Landroid/text/StaticLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->H(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->t:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->t:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->t:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->j()Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v2, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public M(ILjava/lang/String;)V
    .locals 12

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
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 18
    .line 19
    const v0, 0x7f12427e

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    float-to-int p2, p2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->p:Landroid/text/TextPaint;

    .line 37
    .line 38
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x2

    .line 47
    move-object v0, p1

    .line 48
    move v4, p2

    .line 49
    invoke-static/range {v0 .. v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->q:Landroid/text/TextPaint;

    .line 60
    .line 61
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v11}, Lcom/tencent/aelight/camera/aioeditor/capture/text/ag;->a(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->u:Landroid/text/StaticLayout;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 71
    .line 72
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->x(Landroid/text/StaticLayout;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->r:F

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->k:Landroid/text/StaticLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->s:F

    .line 86
    .line 87
    return-void
.end method

.method public m()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->s:F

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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/h;->r:F

    .line 2
    .line 3
    return v0
.end method
