.class public Lcom/tencent/mtt/hippy/dom/node/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/node/f$a;
    }
.end annotation


# static fields
.field private static final c:I

.field private static final d:I


# instance fields
.field a:Z

.field final b:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/tencent/mtt/hippy/uimanager/h;

.field private j:Landroid/os/Handler;

.field private k:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mtt/hippy/dom/node/f;->c:I

    .line 6
    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/mtt/hippy/dom/node/f;->d:I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->f:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->g:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->l:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->l:Z

    return v0
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->i:Lcom/tencent/mtt/hippy/uimanager/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/h;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/uimanager/h;-><init>(Lcom/tencent/mtt/hippy/uimanager/h$a;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->i:Lcom/tencent/mtt/hippy/uimanager/h;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->i:Lcom/tencent/mtt/hippy/uimanager/h;

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/h;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x3

    .line 47
    const-string/jumbo v5, "onLongClick"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    const-string/jumbo p2, "onClick"

    .line 54
    .line 55
    .line 56
    if-eq v0, v6, :cond_5

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    if-eq v0, p1, :cond_3

    .line 60
    .line 61
    if-eq v0, v4, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    if-eq v0, p1, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->j:Landroid/os/Handler;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_b

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_c

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_c

    .line 108
    .line 109
    :cond_4
    iget p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->f:I

    .line 110
    .line 111
    sub-int p1, v1, p1

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ge p1, p2, :cond_c

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->g:I

    .line 124
    .line 125
    sub-int p1, v2, p1

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-ge p1, p2, :cond_c

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    :cond_6
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->f:I

    .line 156
    .line 157
    sub-int p2, v1, p2

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ge p2, v0, :cond_8

    .line 168
    .line 169
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->g:I

    .line 170
    .line 171
    sub-int p2, v2, p2

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ge p2, v0, :cond_8

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->a:Z

    .line 192
    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 196
    .line 197
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleLongClick(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_7
    iget-object p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 204
    .line 205
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 206
    .line 207
    invoke-static {p1, p2, v0, v6}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleClick(Landroid/view/View;Lcom/tencent/mtt/hippy/HippyEngineContext;IZ)V

    .line 208
    .line 209
    .line 210
    :goto_0
    move v3, v6

    .line 211
    :cond_8
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->j:Landroid/os/Handler;

    .line 212
    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    iput-boolean v3, p0, Lcom/tencent/mtt/hippy/dom/node/f;->a:Z

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->j:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/f$a;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/dom/node/f$a;-><init>(Lcom/tencent/mtt/hippy/dom/node/f;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->j:Landroid/os/Handler;

    .line 239
    .line 240
    :cond_a
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->j:Landroid/os/Handler;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    sget p2, Lcom/tencent/mtt/hippy/dom/node/f;->d:I

    .line 247
    .line 248
    int-to-long v9, p2

    .line 249
    add-long/2addr v7, v9

    .line 250
    sget p2, Lcom/tencent/mtt/hippy/dom/node/f;->c:I

    .line 251
    .line 252
    int-to-long v9, p2

    .line 253
    add-long/2addr v7, v9

    .line 254
    invoke-virtual {p1, v4, v7, v8}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_1
    move v3, v6

    .line 258
    :cond_c
    :goto_2
    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->f:I

    .line 259
    .line 260
    iput v2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->g:I

    .line 261
    .line 262
    return v3
.end method

.method public handle(Ljava/lang/String;FF)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onPressIn"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handlePressIn(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "onPressOut"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handlePressOut(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "onTouchDown"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    .line 49
    .line 50
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchDown(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "onTouchMove"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    .line 68
    .line 69
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchMove(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string/jumbo v0, "onTouchEnd"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    .line 87
    .line 88
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEnd(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo v0, "onTouchCancel"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->k:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->b:I

    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/f;->h:I

    .line 106
    .line 107
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchCancel(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    return-void
.end method

.method public needHandle(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/f;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
