.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrr/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ab"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr/a$a<",
        "Lrr/a;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Rect;

.field private b:Z

.field private c:Z

.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lrr/a;Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v4, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->V(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    sget v5, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Lcom/tencent/widget/immersive/SystemBarTintManager;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    add-float/2addr v5, v6

    .line 58
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 67
    .line 68
    invoke-static {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-float v8, v8

    .line 73
    sub-float v8, v7, v8

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    float-to-int v8, v8

    .line 80
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    and-int/lit16 v9, v9, 0xff

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v9, :cond_20

    .line 88
    .line 89
    const/16 v11, 0x9

    .line 90
    .line 91
    const/4 v12, 0x6

    .line 92
    const/4 v13, 0x2

    .line 93
    const/4 v14, 0x1

    .line 94
    if-eq v9, v14, :cond_e

    .line 95
    .line 96
    if-eq v9, v13, :cond_3

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    if-eq v9, v1, :cond_3

    .line 100
    .line 101
    if-eq v9, v12, :cond_3

    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-le v8, v1, :cond_21

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->f0()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v2, v10, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->b(Landroid/view/View;ZI)V

    .line 148
    .line 149
    .line 150
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 165
    .line 166
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 174
    .line 175
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 176
    .line 177
    if-ne v2, v13, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->I0()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    if-ne v2, v11, :cond_7

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->p0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 194
    .line 195
    invoke-virtual {v1, v10, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->N1(ZZ)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->K0()V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 210
    .line 211
    if-eqz v1, :cond_21

    .line 212
    .line 213
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-ne v1, v14, :cond_a

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 233
    .line 234
    float-to-int v2, v6

    .line 235
    float-to-int v3, v7

    .line 236
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 251
    .line 252
    invoke-static {v1, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 253
    .line 254
    .line 255
    iput-boolean v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 259
    .line 260
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 261
    .line 262
    .line 263
    iput-boolean v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    :goto_3
    float-to-int v1, v6

    .line 267
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 268
    .line 269
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 270
    .line 271
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    add-int/2addr v1, v3

    .line 274
    float-to-int v3, v7

    .line 275
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    add-int/2addr v3, v2

    .line 278
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 279
    .line 280
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_d

    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 287
    .line 288
    invoke-virtual {v1, v6, v7, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->a1(FFLandroid/graphics/Rect;F)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 296
    .line 297
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 298
    .line 299
    .line 300
    iput-boolean v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 304
    .line 305
    invoke-static {v1, v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 306
    .line 307
    .line 308
    iput-boolean v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 309
    .line 310
    :goto_5
    iput-boolean v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->c:Z

    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_e
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 315
    .line 316
    const-string/jumbo v9, "remove face."

    .line 317
    .line 318
    .line 319
    const-string/jumbo v15, "DoodleLayout"

    .line 320
    .line 321
    .line 322
    if-eqz v8, :cond_14

    .line 323
    .line 324
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 325
    .line 326
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 327
    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_14

    .line 335
    .line 336
    :cond_f
    float-to-int v8, v6

    .line 337
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 338
    .line 339
    iget-object v12, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 340
    .line 341
    iget v11, v12, Landroid/graphics/Rect;->left:I

    .line 342
    .line 343
    add-int/2addr v8, v11

    .line 344
    float-to-int v11, v7

    .line 345
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 346
    .line 347
    add-int/2addr v11, v12

    .line 348
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_18

    .line 353
    .line 354
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 355
    .line 356
    invoke-virtual {v3, v8, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_10

    .line 361
    .line 362
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 363
    .line 364
    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->a1(FFLandroid/graphics/Rect;F)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_18

    .line 369
    .line 370
    :cond_10
    if-eqz v2, :cond_11

    .line 371
    .line 372
    invoke-static {v15, v9}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->e0()V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u1(ZFIILandroid/graphics/PointF;ZI)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    const-string/jumbo v1, "delete face, disable guideline"

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_11
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 406
    .line 407
    if-eqz v2, :cond_12

    .line 408
    .line 409
    const-string/jumbo v2, "editpic remove text."

    .line 410
    .line 411
    .line 412
    invoke-static {v15, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move-object/from16 v16, v2

    .line 432
    .line 433
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->u1(ZFIILandroid/graphics/PointF;ZI)V

    .line 434
    .line 435
    .line 436
    move-object v2, v1

    .line 437
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->O()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v10}, Lrr/a;->t(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_12
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 447
    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->J()V

    .line 453
    .line 454
    .line 455
    :cond_13
    :goto_6
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 456
    .line 457
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l1()V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-ne v3, v14, :cond_18

    .line 471
    .line 472
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->a:Landroid/graphics/Rect;

    .line 473
    .line 474
    if-eqz v3, :cond_18

    .line 475
    .line 476
    float-to-int v4, v6

    .line 477
    float-to-int v5, v7

    .line 478
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_18

    .line 483
    .line 484
    iget-boolean v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 485
    .line 486
    if-eqz v3, :cond_18

    .line 487
    .line 488
    instance-of v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 489
    .line 490
    if-eqz v3, :cond_15

    .line 491
    .line 492
    const-string/jumbo v2, "remove text."

    .line 493
    .line 494
    .line 495
    invoke-static {v15, v2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->O()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v10}, Lrr/a;->t(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_15
    if-eqz v2, :cond_16

    .line 509
    .line 510
    invoke-static {v15, v9}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->e0()V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_16
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 520
    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/f;->J()V

    .line 526
    .line 527
    .line 528
    :cond_17
    :goto_7
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 529
    .line 530
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l1()V

    .line 536
    .line 537
    .line 538
    :cond_18
    :goto_8
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 539
    .line 540
    new-array v2, v14, [Landroid/view/View;

    .line 541
    .line 542
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 543
    .line 544
    aput-object v3, v2, v10

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->E1([Landroid/view/View;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 550
    .line 551
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 552
    .line 553
    if-ne v2, v13, :cond_19

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->G1()V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 559
    .line 560
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_19
    const/16 v3, 0x9

    .line 567
    .line 568
    if-ne v2, v3, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->L1()V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 574
    .line 575
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_1a
    const/4 v3, 0x6

    .line 582
    if-eq v2, v3, :cond_1c

    .line 583
    .line 584
    const/16 v3, 0xb

    .line 585
    .line 586
    if-ne v2, v3, :cond_1b

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_1b
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->z1()V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 593
    .line 594
    invoke-virtual {v1, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 595
    .line 596
    .line 597
    :cond_1c
    :goto_9
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 598
    .line 599
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-nez v1, :cond_1d

    .line 604
    .line 605
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 606
    .line 607
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/widget/StoryGuideLineView;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_1d

    .line 612
    .line 613
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 614
    .line 615
    invoke-virtual {v1, v10, v10, v10, v10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->J1(ZZZZ)V

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_1d
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 620
    .line 621
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_1e

    .line 626
    .line 627
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 628
    .line 629
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 634
    .line 635
    if-eqz v1, :cond_1e

    .line 636
    .line 637
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 638
    .line 639
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 644
    .line 645
    new-instance v8, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x0

    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v7, 0x1

    .line 652
    move-object v2, v8

    .line 653
    invoke-direct/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion$a;-><init>(ZZZZZ)V

    .line 654
    .line 655
    .line 656
    const/16 v2, 0xf

    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    invoke-static {v3, v2, v10, v10, v8}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 664
    .line 665
    .line 666
    :cond_1e
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 667
    .line 668
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0:Z

    .line 669
    .line 670
    if-eqz v1, :cond_1f

    .line 671
    .line 672
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->c:Z

    .line 673
    .line 674
    if-eqz v1, :cond_1f

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_1f
    move v14, v10

    .line 678
    :goto_a
    invoke-static {v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D(Z)V

    .line 679
    .line 680
    .line 681
    iput-boolean v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->c:Z

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_20
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 685
    .line 686
    float-to-int v2, v7

    .line 687
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;I)V

    .line 688
    .line 689
    .line 690
    iput-boolean v10, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$ab;->b:Z

    .line 691
    .line 692
    :cond_21
    :goto_b
    return v10
.end method
