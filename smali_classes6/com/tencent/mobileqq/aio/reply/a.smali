.class public Lcom/tencent/mobileqq/aio/reply/a;
.super Landroid/text/method/ArrowKeyMovementMethod;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static c:Lcom/tencent/mobileqq/aio/reply/a;


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/text/method/ArrowKeyMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/reply/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reply/a;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reply/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->a:Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/AIOPadCompatUtils;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, p1

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    return v0
.end method

.method private b(Landroid/widget/TextView;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reply/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reply/a;->c:Lcom/tencent/mobileqq/aio/reply/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/reply/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/reply/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/aio/reply/a;->c:Lcom/tencent/mobileqq/aio/reply/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/reply/a;->c:Lcom/tencent/mobileqq/aio/reply/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reply/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/reply/a;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/aio/reply/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    const/16 v2, 0x28

    .line 43
    .line 44
    const v4, 0x7f0a46de

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-ne v0, v5, :cond_6

    .line 50
    .line 51
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-int v0, v0

    .line 56
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    float-to-int v8, v8

    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/aio/reply/d;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/aio/reply/b;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-direct {v6, v10}, Lcom/tencent/mobileqq/aio/reply/a;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/reply/a;->b(Landroid/widget/TextView;)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v12

    .line 104
    move v2, v1

    .line 105
    move v11, v2

    .line 106
    move v13, v11

    .line 107
    :goto_0
    new-instance v14, Landroid/graphics/Rect;

    .line 108
    .line 109
    add-int v15, v1, v13

    .line 110
    .line 111
    add-int v16, v10, v11

    .line 112
    .line 113
    add-int v2, v16, v2

    .line 114
    .line 115
    add-int/2addr v9, v1

    .line 116
    add-int/2addr v9, v13

    .line 117
    invoke-direct {v14, v11, v15, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v0, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    new-instance v1, Landroid/graphics/Rect;

    .line 127
    .line 128
    iget v13, v4, Lcom/tencent/mobileqq/aio/reply/d;->m:I

    .line 129
    .line 130
    sub-int/2addr v10, v13

    .line 131
    add-int/2addr v10, v11

    .line 132
    invoke-direct {v1, v10, v15, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/aio/reply/b;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1, v0, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->j()V

    .line 148
    .line 149
    .line 150
    iput-boolean v12, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iget-boolean v0, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iput-boolean v12, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/aio/reply/d;->i(Landroid/widget/TextView;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/aio/reply/d;->i(Landroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return v5

    .line 175
    :cond_5
    iget-boolean v0, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/aio/reply/b;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v12, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 193
    .line 194
    return v5

    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/aio/reply/b;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_7

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    float-to-int v0, v0

    .line 208
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    float-to-int v8, v8

    .line 213
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_7

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lcom/tencent/mobileqq/aio/reply/d;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-eqz v9, :cond_7

    .line 230
    .line 231
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-direct {v6, v10}, Lcom/tencent/mobileqq/aio/reply/a;->a(I)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    new-instance v12, Landroid/graphics/Rect;

    .line 244
    .line 245
    iget v13, v4, Lcom/tencent/mobileqq/aio/reply/d;->m:I

    .line 246
    .line 247
    sub-int v13, v10, v13

    .line 248
    .line 249
    add-int/2addr v13, v11

    .line 250
    add-int/2addr v10, v11

    .line 251
    add-int/2addr v10, v2

    .line 252
    add-int/2addr v9, v1

    .line 253
    invoke-direct {v12, v13, v1, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v0, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reply/d;->d()Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v5, v6, Lcom/tencent/mobileqq/aio/reply/a;->a:Z

    .line 270
    .line 271
    return v5

    .line 272
    :cond_7
    invoke-static/range {p1 .. p3}, Landroid/text/method/Touch;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    return v0
.end method
