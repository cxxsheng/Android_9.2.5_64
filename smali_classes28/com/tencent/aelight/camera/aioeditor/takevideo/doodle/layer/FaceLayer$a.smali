.class public final Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final M:Ljava/lang/String;

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Landroid/text/StaticLayout;

.field public S:I

.field public T:Landroid/graphics/Path;

.field public U:I

.field public V:Z

.field final synthetic W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo p1, "..."

    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->M:Ljava/lang/String;

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->T:Landroid/graphics/Path;

    .line 5
    iget p1, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->j:I

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->N:I

    .line 6
    iget p1, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->i:I

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->O:I

    .line 7
    iget-object p1, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->j(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->E:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    iput p8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->D:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lxr/a;->d()I

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lxr/c$a;->g:F

    .line 19
    .line 20
    neg-float v0, v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    iget v2, p0, Lxr/c$a;->h:F

    .line 25
    .line 26
    neg-float v2, v2

    .line 27
    div-float/2addr v2, v1

    .line 28
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->S:I

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->y:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40c00000    # 6.0f

    .line 65
    .line 66
    const/high16 v3, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->N:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->O:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->V:Z

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->U:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->T:Landroid/graphics/Path;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/lit8 v0, v0, 0x20

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iget v1, p0, Lxr/c$a;->g:F

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    const/4 v3, 0x6

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    iget-boolean v0, p0, Lxr/c$a;->m:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lxr/c$a;->o:I

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    const v0, 0x7f0829b7

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    const v0, 0x7f0829b6

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v1, p0, Lxr/c$a;->u:Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->isDataLocked()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    iget v0, p0, Lxr/c$a;->o:I

    .line 192
    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    const v0, 0x7f0829be

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const v0, 0x7f0829bd

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    move v6, v0

    .line 203
    iget v0, p0, Lxr/c$a;->o:I

    .line 204
    .line 205
    if-ne v0, v2, :cond_5

    .line 206
    .line 207
    const v1, 0x7f0829b5

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const v1, 0x7f0829b4

    .line 212
    .line 213
    .line 214
    :goto_2
    move v7, v1

    .line 215
    const/4 v1, 0x2

    .line 216
    if-ne v0, v1, :cond_6

    .line 217
    .line 218
    const v0, 0x7f0829bc

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    const v0, 0x7f0829bb

    .line 223
    .line 224
    .line 225
    :goto_3
    move v8, v0

    .line 226
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 227
    .line 228
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->W:Lxr/c;

    .line 229
    .line 230
    move-object v3, p1

    .line 231
    move-object v5, p0

    .line 232
    invoke-static/range {v3 .. v8}, Lxr/a;->b(Landroid/graphics/Canvas;Lxr/c;Lxr/c$a;III)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lxr/c$a;->g:F

    .line 5
    .line 6
    neg-float v0, v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    iget v2, p0, Lxr/c$a;->h:F

    .line 11
    .line 12
    neg-float v2, v2

    .line 13
    div-float/2addr v2, v1

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->S:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->x:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->y:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x40c00000    # 6.0f

    .line 51
    .line 52
    const/high16 v1, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->N:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->O:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    const/high16 p2, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->V:Z

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->U:I

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->T:Landroid/graphics/Path;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->R:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/lit8 p2, p2, 0x20

    .line 126
    .line 127
    int-to-float p2, p2

    .line 128
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    iget v0, p0, Lxr/c$a;->g:F

    .line 136
    .line 137
    float-to-int v0, v0

    .line 138
    const/4 v1, 0x6

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->G:Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tribe/data/TroopBarPOI;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->H:J

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "text is empty."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "text:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->P:Ljava/lang/String;

    .line 44
    .line 45
    iget p1, p0, Lxr/c$a;->g:F

    .line 46
    .line 47
    const/high16 v1, 0x41400000    # 12.0f

    .line 48
    .line 49
    sub-float/2addr p1, v1

    .line 50
    float-to-int p1, p1

    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    if-gez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "faceItem setText width < 0"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move p1, v2

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->N:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Landroid/text/StaticLayout;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 77
    .line 78
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 79
    .line 80
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v3, v11

    .line 87
    move v6, p1

    .line 88
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 89
    .line 90
    .line 91
    iput-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 92
    .line 93
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-le v3, v1, :cond_3

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "subString : "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, " -> "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v0, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-int/2addr v0, v4

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "..."

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v13, Landroid/text/StaticLayout;

    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 178
    .line 179
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 180
    .line 181
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 182
    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v3, v13

    .line 188
    move v6, p1

    .line 189
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 190
    .line 191
    .line 192
    iput-object v13, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 193
    .line 194
    :goto_0
    if-lez v0, :cond_2

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-le v3, v1, :cond_2

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    add-int/lit8 v0, v0, -0x1

    .line 226
    .line 227
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "delete last char : "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v4, v5}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v13, Landroid/text/StaticLayout;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 265
    .line 266
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->N:Landroid/text/TextPaint;

    .line 267
    .line 268
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 269
    .line 270
    const/high16 v8, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    move-object v3, v13

    .line 275
    move v6, p1

    .line 276
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 277
    .line 278
    .line 279
    iput-object v13, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    if-nez v0, :cond_3

    .line 283
    .line 284
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "text size is too large :"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->N:I

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_3
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "final text : "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->Q:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, " , original text : "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->P:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {p1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance p1, Landroid/graphics/Rect;

    .line 346
    .line 347
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 351
    .line 352
    invoke-virtual {v0, v2, p1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->S:I

    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->T:Landroid/graphics/Path;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->T:Landroid/graphics/Path;

    .line 367
    .line 368
    new-instance v0, Landroid/graphics/RectF;

    .line 369
    .line 370
    iget v1, p0, Lxr/c$a;->g:F

    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->R:Landroid/text/StaticLayout;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    add-int/lit8 v2, v2, 0xc

    .line 379
    .line 380
    int-to-float v2, v2

    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 386
    .line 387
    const/high16 v2, 0x40800000    # 4.0f

    .line 388
    .line 389
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data
.end method
