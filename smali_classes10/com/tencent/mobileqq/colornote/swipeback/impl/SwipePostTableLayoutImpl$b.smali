.class public Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->e(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->e(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->e(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->d(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-float/2addr v2, v3

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-float/2addr v3, v4

    .line 76
    const/4 v4, 0x0

    .line 77
    cmpl-float v5, v2, v4

    .line 78
    .line 79
    if-eqz v5, :cond_c

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$000(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_c

    .line 88
    .line 89
    const/high16 v5, 0x43480000    # 200.0f

    .line 90
    .line 91
    cmpg-float v5, p3, v5

    .line 92
    .line 93
    if-gez v5, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    div-float/2addr v3, v2

    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x1

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lck1/c;->c()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    :cond_3
    move v1, v6

    .line 124
    :cond_4
    cmpg-float v2, v2, v4

    .line 125
    .line 126
    if-gez v2, :cond_a

    .line 127
    .line 128
    const/high16 v2, 0x3f000000    # 0.5f

    .line 129
    .line 130
    cmpg-float v2, v3, v2

    .line 131
    .line 132
    if-gez v2, :cond_a

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$100(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/SwipeBackLayout$c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 149
    .line 150
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->g(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lck1/c;->b()V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$200(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    instance-of v0, v0, Landroid/app/Activity;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 179
    .line 180
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$302(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)Z

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$400(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 192
    .line 193
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->h(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lck1/c;->b()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$500(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 215
    .line 216
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->h(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->f(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lck1/c;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lck1/c;->b()V

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$600(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl$b;->d:Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;->access$700(Lcom/tencent/mobileqq/colornote/swipeback/impl/SwipePostTableLayoutImpl;)Lcom/tencent/mobileqq/colornote/swipe/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/swipe/a;->onPageSwipeClose()V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    return p1

    .line 250
    :cond_c
    :goto_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :cond_d
    :goto_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    return p1
.end method
