.class Lcom/qzone/widget/swipestack/SwipeStack$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/swipestack/SwipeStack;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/swipestack/SwipeStack;


# direct methods
.method constructor <init>(Lcom/qzone/widget/swipestack/SwipeStack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    add-float/2addr v3, v0

    .line 35
    iget-object v4, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/qzone/widget/swipestack/SwipeStack;->b(Lcom/qzone/widget/swipestack/SwipeStack;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    add-float/2addr v4, v1

    .line 47
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {p1, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 78
    .line 79
    new-instance v1, Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/qzone/widget/swipestack/SwipeStack$e;-><init>(Lcom/qzone/widget/swipestack/SwipeStack;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->i(Lcom/qzone/widget/swipestack/SwipeStack;Lcom/qzone/widget/swipestack/SwipeStack$e;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "SwipeStack"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-array v1, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v2, "onFling touchDownAttribute==null"

    .line 29
    .line 30
    .line 31
    aput-object v2, v1, v5

    .line 32
    .line 33
    invoke-static {v4, v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    iget-object v3, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/qzone/widget/swipestack/SwipeStack$e;->a(Lcom/qzone/widget/swipestack/SwipeStack$e;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-array v1, v6, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v2, "onFling scrollingView==null"

    .line 52
    .line 53
    .line 54
    aput-object v2, v1, v5

    .line 55
    .line 56
    invoke-static {v4, v6, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v5

    .line 60
    :cond_1
    float-to-double v7, v1

    .line 61
    float-to-double v9, v2

    .line 62
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v7, v7

    .line 67
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    cmpg-float v7, v7, v8

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-gez v7, :cond_2

    .line 73
    .line 74
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    invoke-static {v1, v3, v7}, Lcom/qzone/widget/swipestack/SwipeStack;->j(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v8}, Lcom/qzone/widget/swipestack/SwipeStack$e;->b(Lcom/qzone/widget/swipestack/SwipeStack$e;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    move-object/from16 v7, p2

    .line 93
    .line 94
    iget-object v9, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 95
    .line 96
    invoke-static {v9}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget v9, v9, Lcom/qzone/widget/swipestack/SwipeStack$e;->g:I

    .line 101
    .line 102
    new-instance v15, Landroid/widget/Scroller;

    .line 103
    .line 104
    iget-object v10, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-direct {v15, v10}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    float-to-int v11, v10

    .line 118
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    float-to-int v12, v10

    .line 123
    float-to-int v13, v1

    .line 124
    float-to-int v14, v2

    .line 125
    if-lez v13, :cond_3

    .line 126
    .line 127
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->d(Lcom/qzone/widget/swipestack/SwipeStack;)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v2, v9

    .line 134
    add-float/2addr v1, v2

    .line 135
    float-to-int v1, v1

    .line 136
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v2, v2

    .line 141
    move/from16 v16, v1

    .line 142
    .line 143
    move v1, v2

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    neg-int v1, v9

    .line 146
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    float-to-int v2, v2

    .line 151
    move/from16 v16, v2

    .line 152
    .line 153
    :goto_0
    if-lez v14, :cond_4

    .line 154
    .line 155
    iget-object v2, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/qzone/widget/swipestack/SwipeStack;->c(Lcom/qzone/widget/swipestack/SwipeStack;)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v9, v9

    .line 162
    add-float/2addr v2, v9

    .line 163
    float-to-int v2, v2

    .line 164
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    float-to-int v7, v7

    .line 169
    move/from16 v18, v2

    .line 170
    .line 171
    move/from16 v17, v7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    neg-int v2, v9

    .line 175
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    float-to-int v7, v7

    .line 180
    move/from16 v17, v2

    .line 181
    .line 182
    move/from16 v18, v7

    .line 183
    .line 184
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    new-array v2, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string/jumbo v7, "onFling Start Fling"

    .line 193
    .line 194
    .line 195
    aput-object v7, v2, v5

    .line 196
    .line 197
    const/4 v5, 0x2

    .line 198
    invoke-static {v4, v5, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    const v2, 0x3c23d70a    # 0.01f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v2}, Landroid/widget/Scroller;->setFriction(F)V

    .line 205
    .line 206
    .line 207
    move-object v10, v15

    .line 208
    move-object v2, v15

    .line 209
    move v15, v1

    .line 210
    invoke-virtual/range {v10 .. v18}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->a(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lcom/qzone/widget/swipestack/SwipeStack;->r(Landroid/view/View;)Lcom/qzone/widget/swipestack/SwipeStack$c;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v2, v1, Lcom/qzone/widget/swipestack/SwipeStack$c;->e:Landroid/widget/Scroller;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, v8}, Lcom/qzone/widget/swipestack/SwipeStack$e;->b(Lcom/qzone/widget/swipestack/SwipeStack$e;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    :goto_2
    return v6
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "SwipeStack"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo p2, "onScroll touchDownAttribute==null"

    .line 17
    .line 18
    .line 19
    aput-object p2, p1, v3

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-array p1, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo p3, "onScroll gestureEnd"

    .line 36
    .line 37
    .line 38
    aput-object p3, p1, v3

    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    invoke-static {v1, p3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Lcom/qzone/widget/swipestack/SwipeStack$e;->a(Lcom/qzone/widget/swipestack/SwipeStack$e;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p1, p3, p2}, Lcom/qzone/widget/swipestack/SwipeStack;->j(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v3

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, p1}, Lcom/qzone/widget/swipestack/SwipeStack$e;->c(Landroid/view/MotionEvent;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lcom/qzone/widget/swipestack/SwipeStack;->i(Lcom/qzone/widget/swipestack/SwipeStack;Lcom/qzone/widget/swipestack/SwipeStack$e;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    new-array p1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo p2, "\u521d\u59cb\u5316TouchDownAttribute\u5931\u8d25\uff0c\u6b64\u6b21\u4e92\u52a8\u64cd\u4f5c\u4e0d\u6267\u884c"

    .line 90
    .line 91
    .line 92
    aput-object p2, p1, v3

    .line 93
    .line 94
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 98
    .line 99
    const/4 p2, -0x1

    .line 100
    invoke-virtual {p1, p2}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 101
    .line 102
    .line 103
    return v3

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack;->f(Lcom/qzone/widget/swipestack/SwipeStack;)Lcom/qzone/widget/swipestack/SwipeStack$e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/qzone/widget/swipestack/SwipeStack$e;->a(Lcom/qzone/widget/swipestack/SwipeStack$e;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    const-string/jumbo p1, "onScroll scrollingView==null"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float/2addr v0, p3

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-float/2addr v1, p4

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 140
    .line 141
    invoke-static {v0, p2, p3, p4}, Lcom/qzone/widget/swipestack/SwipeStack;->k(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/MotionEvent;FF)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$b;->d:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/widget/swipestack/SwipeStack;->setGestureFlag(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method
