.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static/range {p1 .. p4}, Lxr/b;->g(Ltr/a;FFF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->F()Lxr/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v1, Ltr/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v1, Ltr/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v1, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget v10, v1, Ltr/a;->d:I

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->L()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    move-object/from16 v9, p5

    .line 53
    .line 54
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P(Lxr/c$a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lxr/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K(Lxr/c$a;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->J()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lfr/d$c;Ljava/lang/String;FFF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_d

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "addLocationFaceItem:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "DoodleEditView"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iput v11, v1, Lfr/d$c;->p:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v5, 0x3

    .line 64
    iput v5, v1, Lfr/d$c;->p:I

    .line 65
    .line 66
    :goto_0
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-wide/16 v6, -0x1

    .line 73
    .line 74
    invoke-static {v1, v5, v6, v7}, Lfr/c;->c(Lfr/d$c;Landroid/content/Context;J)Lgr/i;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5}, Lgr/i;->h()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v2, v6, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    move-object v15, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v5, 0x0

    .line 104
    :cond_3
    move-object v15, v5

    .line 105
    :goto_1
    if-eqz v15, :cond_d

    .line 106
    .line 107
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v15, v11, v11, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v5, 0x2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ","

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "]"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const-string/jumbo v6, "x:"

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 201
    .line 202
    instance-of v7, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 203
    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 207
    .line 208
    iget v7, v2, Lxr/c$a;->b:F

    .line 209
    .line 210
    float-to-double v7, v7

    .line 211
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 212
    .line 213
    cmpl-double v7, v7, v9

    .line 214
    .line 215
    if-lez v7, :cond_6

    .line 216
    .line 217
    const/high16 v7, 0x3f800000    # 1.0f

    .line 218
    .line 219
    iput v7, v2, Lxr/c$a;->b:F

    .line 220
    .line 221
    :cond_6
    iget-object v7, v2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 222
    .line 223
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 224
    .line 225
    iget v8, v2, Lxr/c$a;->b:F

    .line 226
    .line 227
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    int-to-float v9, v9

    .line 232
    mul-float/2addr v8, v9

    .line 233
    const/high16 v9, 0x40000000    # 2.0f

    .line 234
    .line 235
    div-float/2addr v8, v9

    .line 236
    sub-float/2addr v7, v8

    .line 237
    iget v8, v2, Lxr/c$a;->d:F

    .line 238
    .line 239
    add-float/2addr v7, v8

    .line 240
    iget-object v8, v2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 241
    .line 242
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    const/high16 v9, 0x41b80000    # 23.0f

    .line 245
    .line 246
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    int-to-float v10, v10

    .line 251
    cmpg-float v10, v7, v10

    .line 252
    .line 253
    if-gez v10, :cond_7

    .line 254
    .line 255
    iget-object v2, v2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 256
    .line 257
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 258
    .line 259
    sub-float/2addr v2, v7

    .line 260
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    int-to-float v8, v8

    .line 265
    add-float/2addr v8, v2

    .line 266
    :cond_7
    move v14, v8

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    const/4 v7, 0x0

    .line 269
    move v14, v7

    .line 270
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "startX:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    new-instance v17, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    move-object/from16 v2, v17

    .line 317
    .line 318
    move/from16 v3, p3

    .line 319
    .line 320
    move/from16 v4, p4

    .line 321
    .line 322
    move/from16 v5, p5

    .line 323
    .line 324
    invoke-direct/range {v2 .. v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    iget-object v2, v1, Lfr/d$c;->c:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_a
    move-object/from16 v2, p2

    .line 337
    .line 338
    :goto_3
    instance-of v3, v15, Lgr/i;

    .line 339
    .line 340
    if-eqz v3, :cond_b

    .line 341
    .line 342
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 351
    .line 352
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->F()Lxr/c$a;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    iget-object v3, v1, Lfr/d$c;->u:Ljava/lang/String;

    .line 359
    .line 360
    const-string/jumbo v18, ""

    .line 361
    .line 362
    .line 363
    iget v4, v1, Lfr/d$c;->p:I

    .line 364
    .line 365
    iget-boolean v5, v1, Lfr/d$c;->q:Z

    .line 366
    .line 367
    iget-object v1, v1, Lfr/d$c;->r:Ljava/lang/String;

    .line 368
    .line 369
    move-object v6, v15

    .line 370
    check-cast v6, Lgr/i;

    .line 371
    .line 372
    invoke-virtual {v6}, Lgr/i;->g()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->L()I

    .line 379
    .line 380
    .line 381
    move-result v23

    .line 382
    move v8, v14

    .line 383
    move-object v14, v3

    .line 384
    move-object v3, v15

    .line 385
    move-object v15, v2

    .line 386
    move-object/from16 v16, v3

    .line 387
    .line 388
    move/from16 v19, v4

    .line 389
    .line 390
    move/from16 v20, v5

    .line 391
    .line 392
    move-object/from16 v21, v1

    .line 393
    .line 394
    invoke-virtual/range {v12 .. v23}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P(Lxr/c$a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lxr/c$a;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_4

    .line 399
    :cond_b
    move v8, v14

    .line 400
    move-object v3, v15

    .line 401
    iput v11, v1, Lfr/d$c;->p:I

    .line 402
    .line 403
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 404
    .line 405
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 412
    .line 413
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 414
    .line 415
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->F()Lxr/c$a;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iget-object v14, v1, Lfr/d$c;->u:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v18, ""

    .line 422
    .line 423
    .line 424
    iget v4, v1, Lfr/d$c;->p:I

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    iget-object v1, v1, Lfr/d$c;->r:Ljava/lang/String;

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->L()I

    .line 435
    .line 436
    .line 437
    move-result v23

    .line 438
    move-object v15, v2

    .line 439
    move-object/from16 v16, v3

    .line 440
    .line 441
    move/from16 v19, v4

    .line 442
    .line 443
    move-object/from16 v21, v1

    .line 444
    .line 445
    invoke-virtual/range {v12 .. v23}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P(Lxr/c$a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lxr/c$a;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    :goto_4
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 450
    .line 451
    if-eqz v2, :cond_c

    .line 452
    .line 453
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 454
    .line 455
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 456
    .line 457
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K:Lxr/c$a;

    .line 458
    .line 459
    instance-of v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 460
    .line 461
    if-eqz v3, :cond_c

    .line 462
    .line 463
    move-object v3, v1

    .line 464
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 465
    .line 466
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 467
    .line 468
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->J:I

    .line 469
    .line 470
    iput v2, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->J:I

    .line 471
    .line 472
    :cond_c
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 473
    .line 474
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K(Lxr/c$a;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 480
    .line 481
    iput v8, v1, Landroid/graphics/PointF;->x:F

    .line 482
    .line 483
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 486
    .line 487
    .line 488
    :cond_d
    :goto_5
    return-void
.end method

.method public d(Lfr/e$a;FFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move/from16 v4, p2

    .line 29
    .line 30
    move/from16 v5, p3

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4, v5}, Lxr/b;->d(Lfr/e$a;IIFF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    instance-of v3, v2, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->F()Lxr/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v1, Lfr/e$a;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v1, Lfr/e$a;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v1, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget v11, v1, Lfr/e$a;->j:I

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->L()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->P(Lxr/c$a;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lxr/c$a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;->T:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->K(Lxr/c$a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string/jumbo v1, "DoodleEditView"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "create FaceLayer.ItemParams failed."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public e(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$a;->h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lfr/e$a;FFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
