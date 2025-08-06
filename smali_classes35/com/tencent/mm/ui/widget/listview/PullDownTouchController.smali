.class public final Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;,
        Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;
    }
.end annotation


# static fields
.field public static s:Ljava/lang/String; = "MicroMsg.PullDownTouchController"


# instance fields
.field public final a:I

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/os/Vibrator;

.field public h:Landroid/view/VelocityTracker;

.field public i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

.field public o:I

.field public p:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

.field public q:Landroid/os/Handler;

.field public r:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->q:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->r:Landroid/content/Context;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->r:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v0, "vibrator"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/os/Vibrator;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->g:Landroid/os/Vibrator;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->None:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->r:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->d:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->e:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->r:Landroid/content/Context;

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->f:I

    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->p:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)Landroid/os/Vibrator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->g:Landroid/os/Vibrator;

    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->s:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "dispatchTouchEvent "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    if-eq v0, v1, :cond_b

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v0, v3, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-eq v0, v3, :cond_b

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->c:F

    .line 72
    .line 73
    sub-float/2addr v0, v4

    .line 74
    iget v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b:F

    .line 75
    .line 76
    sub-float v4, v3, v4

    .line 77
    .line 78
    iget-boolean v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->m:Z

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v6, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->e:I

    .line 87
    .line 88
    int-to-float v6, v6

    .line 89
    cmpl-float v5, v5, v6

    .line 90
    .line 91
    if-gtz v5, :cond_3

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b:F

    .line 94
    .line 95
    sub-float/2addr v3, v5

    .line 96
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->e:I

    .line 101
    .line 102
    int-to-float v5, v5

    .line 103
    cmpl-float v3, v3, v5

    .line 104
    .line 105
    if-lez v3, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v3, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_0
    move v3, v1

    .line 111
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->m:Z

    .line 112
    .line 113
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->m:Z

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->q:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->None:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 126
    .line 127
    if-ne v3, v6, :cond_7

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    cmpl-float v0, v3, v0

    .line 138
    .line 139
    if-lez v0, :cond_6

    .line 140
    .line 141
    cmpg-float v0, v4, v5

    .line 142
    .line 143
    if-gez v0, :cond_5

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragUp:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragDown:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    sget-object v0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->Normal:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 152
    .line 153
    :goto_2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 154
    .line 155
    :cond_7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 156
    .line 157
    const/16 v3, 0x3e8

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->o:I

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    move v0, v5

    .line 174
    :goto_3
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->h:Landroid/view/VelocityTracker;

    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget v5, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->o:I

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :cond_9
    sget-object v3, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->s:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "moveDirection "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, " deltaOverScrollY:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, " velocityX:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v7, " velocityY:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    new-array v7, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v3, v6, v7}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 239
    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 243
    .line 244
    sget-object v6, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragUp:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 245
    .line 246
    if-ne v3, v6, :cond_a

    .line 247
    .line 248
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget v4, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->f:I

    .line 255
    .line 256
    int-to-float v4, v4

    .line 257
    cmpl-float v3, v3, v4

    .line 258
    .line 259
    if-lez v3, :cond_e

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    cmpl-float v0, v3, v0

    .line 270
    .line 271
    if-lez v0, :cond_e

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_a
    sget-object p1, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragDown:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 283
    .line 284
    if-ne v3, p1, :cond_e

    .line 285
    .line 286
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 293
    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 309
    .line 310
    invoke-virtual {p0, v4}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->a(F)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    float-to-int v0, v0

    .line 315
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b()V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->q:Landroid/os/Handler;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 330
    .line 331
    .line 332
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 333
    .line 334
    if-nez v0, :cond_e

    .line 335
    .line 336
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 337
    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 341
    .line 342
    sget-object v3, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragUp:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 343
    .line 344
    if-ne v0, v3, :cond_c

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 347
    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    sget-object p1, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->DragDown:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 355
    .line 356
    if-ne v0, p1, :cond_e

    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 359
    .line 360
    if-eqz p1, :cond_e

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->onResume()V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->o:I

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iput v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b:F

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    iput p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->c:F

    .line 383
    .line 384
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 385
    .line 386
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 387
    .line 388
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->m:Z

    .line 389
    .line 390
    sget-object p1, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;->None:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 391
    .line 392
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->n:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$MoveType;

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->q:Landroid/os/Handler;

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->q:Landroid/os/Handler;

    .line 400
    .line 401
    iget v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->d:I

    .line 402
    .line 403
    int-to-long v3, v0

    .line 404
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 405
    .line 406
    .line 407
    sget-object p1, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->s:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v3, "downX:"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->c:F

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v3, "  downY:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget v3, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b:F

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-array v3, v2, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {p1, v0, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_e
    :goto_4
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 446
    .line 447
    if-nez p1, :cond_f

    .line 448
    .line 449
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 450
    .line 451
    if-eqz p1, :cond_10

    .line 452
    .line 453
    :cond_f
    move v2, v1

    .line 454
    :cond_10
    return v2
.end method

.method public final getConsumed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->r:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnLongClick()Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->p:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoryView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrapperView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLongPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public final setConsumed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLongPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLongClickListener(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->p:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoryView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->j:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setWrapperView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->i:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
