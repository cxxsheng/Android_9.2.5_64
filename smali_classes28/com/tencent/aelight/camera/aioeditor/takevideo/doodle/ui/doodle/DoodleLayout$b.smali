.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->S0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:F

.field private c:Landroid/graphics/Rect;

.field private d:[F

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->d:[F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->J0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->f0()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->b(Landroid/view/View;ZI)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lrr/a;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->h(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->b:F

    .line 79
    .line 80
    sub-float/2addr v1, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-int v1, v1

    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-le v1, v2, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v2, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    float-to-int v3, v3

    .line 125
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    float-to-int v4, v4

    .line 130
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->a:Z

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 156
    .line 157
    .line 158
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->a:Z

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    float-to-int v1, v1

    .line 166
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 171
    .line 172
    add-int/2addr v1, v3

    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    float-to-int v3, v3

    .line 178
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 181
    .line 182
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    add-int/2addr v3, v4

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "onTouchBodyMove--("

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, ", "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "), mRubbishRect="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, ", mDisplayRect="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 238
    .line 239
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string/jumbo v5, "DoodleLayout"

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 259
    .line 260
    invoke-virtual {v4, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 269
    .line 270
    .line 271
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->a:Z

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 277
    .line 278
    .line 279
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->a:Z

    .line 280
    .line 281
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->x(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->t0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrr/a;->e()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->h(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Landroid/view/MotionEvent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    float-to-int v3, v3

    .line 56
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->P0:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    add-int/2addr v3, v5

    .line 63
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->I()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->k()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->c:Landroid/graphics/Rect;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-int v3, v3

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    float-to-int v4, v4

    .line 112
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->a:Z

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->B(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->I()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->k()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 137
    .line 138
    new-array v1, v1, [Landroid/view/View;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    aput-object v3, v1, v2

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->E1([Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrr/a;->e()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onTouchBodyDown--("

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "), invertMatrix="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "DoodleLayout"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->h(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Landroid/view/MotionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->b:F

    .line 80
    .line 81
    :cond_1
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    const-string/jumbo v0, "onClickEmpty"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DoodleLayout"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H0:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/16 v6, 0xb

    .line 18
    .line 19
    if-ne v2, v6, :cond_0

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/16 v6, 0x9

    .line 24
    .line 25
    invoke-virtual {v0, v6, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->h1(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D1(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->L1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->N1(ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "ShapeLayer tap up show"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/d;->K()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D1(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->g1(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->K0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->f:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->N1(ZZ)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "ShapeLayer tap up hide"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Landroid/view/MotionEvent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->d:[F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->d:[F

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v1, v0, v3

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->d:[F

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$b;->d:[F

    .line 29
    .line 30
    aget v0, p2, v2

    .line 31
    .line 32
    aget p2, p2, v3

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
