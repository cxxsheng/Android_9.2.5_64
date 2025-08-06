.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->b(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    cmpl-float v2, v2, v3

    .line 46
    .line 47
    if-lez v2, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    cmpg-float v2, v2, v3

    .line 57
    .line 58
    if-gez v2, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    sget v4, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    int-to-float v3, v3

    .line 70
    cmpl-float v2, v2, v3

    .line 71
    .line 72
    if-ltz v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    add-int/2addr v3, v4

    .line 81
    int-to-float v3, v3

    .line 82
    cmpg-float v2, v2, v3

    .line 83
    .line 84
    if-gtz v2, :cond_6

    .line 85
    .line 86
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x1

    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->A(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->a:Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->f(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->setSeekBarActivated(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->C(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const v5, 0x7f082031

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-float v4, v4

    .line 159
    const/high16 v5, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v4, v5

    .line 162
    add-float v11, v2, v4

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    int-to-float v4, v4

    .line 171
    sub-float/2addr v2, v4

    .line 172
    const/4 v4, 0x0

    .line 173
    cmpg-float v5, v2, v4

    .line 174
    .line 175
    if-gez v5, :cond_2

    .line 176
    .line 177
    move v10, v4

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    cmpl-float v4, v2, v4

    .line 185
    .line 186
    if-lez v4, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-float v0, v0

    .line 193
    move v10, v0

    .line 194
    goto :goto_0

    .line 195
    :cond_3
    move v10, v2

    .line 196
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eq v2, v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    const/4 v2, 0x3

    .line 227
    if-ne p1, v2, :cond_5

    .line 228
    .line 229
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->a:Ljava/lang/Runnable;

    .line 236
    .line 237
    const-wide/16 v4, 0x190

    .line 238
    .line 239
    invoke-virtual {p1, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 243
    .line 244
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->A(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;Z)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalVideoRelativeLayout;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController$a;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;->w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalItemVideoProgressController;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSPlayerControlBar;->a(Landroid/view/MotionEvent;)V

    .line 263
    .line 264
    .line 265
    return v3

    .line 266
    :cond_6
    return v1
.end method
