.class public final Lcom/tencent/mobileqq/guild/component/animator/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/animator/j;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0017R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/animator/j$d",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "",
        "b",
        "view",
        "",
        "c",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "",
        "d",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "actionDownTask",
        "f",
        "Z",
        "invalidTouchMotion",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field final synthetic h:Lcom/tencent/mobileqq/guild/component/animator/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/animator/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "PressableViewAnimator.onTouch"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/animator/j;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final c(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/component/animator/j;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/animator/j;->a(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v2, "Guild.component."

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v0, :cond_e

    .line 39
    .line 40
    if-eq v0, v5, :cond_a

    .line 41
    .line 42
    if-eq v0, v4, :cond_4

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq v0, p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x5

    .line 48
    if-eq v0, p2, :cond_e

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    if-eq v0, p2, :cond_a

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    sget-object p2, Lgr1/b;->a:Lgr1/b;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "action_cancel "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/j$d;->b(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->g(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->e(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->f(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    return v1

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_14

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    int-to-float v0, v0

    .line 156
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    const/4 v7, 0x0

    .line 161
    cmpg-float v8, v7, v6

    .line 162
    .line 163
    if-gtz v8, :cond_6

    .line 164
    .line 165
    cmpg-float v0, v6, v0

    .line 166
    .line 167
    if-gtz v0, :cond_6

    .line 168
    .line 169
    move v0, v5

    .line 170
    goto :goto_0

    .line 171
    :cond_6
    move v0, v1

    .line 172
    :goto_0
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-float v0, v0

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    cmpg-float v6, v7, p2

    .line 184
    .line 185
    if-gtz v6, :cond_7

    .line 186
    .line 187
    cmpg-float p2, p2, v0

    .line 188
    .line 189
    if-gtz p2, :cond_7

    .line 190
    .line 191
    move p2, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_7
    move p2, v1

    .line 194
    :goto_1
    if-nez p2, :cond_14

    .line 195
    .line 196
    :cond_8
    sget-object p2, Lgr1/b;->a:Lgr1/b;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "action_move, out of "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {p2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/j$d;->b(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->e(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_a
    sget-object p2, Lgr1/b;->a:Lgr1/b;

    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "action_up "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 303
    .line 304
    if-eqz p2, :cond_c

    .line 305
    .line 306
    return v1

    .line 307
    :cond_c
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 308
    .line 309
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->g(Z)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/j$d;->b(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->b()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_d

    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->f(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->a(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 346
    .line 347
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->f(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_e
    sget-object p2, Lgr1/b;->a:Lgr1/b;

    .line 353
    .line 354
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v6, "action_down "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {p2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 399
    .line 400
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/j;->j()Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-eqz p2, :cond_11

    .line 405
    .line 406
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 407
    .line 408
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/component/animator/j;->l()Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-eqz p2, :cond_11

    .line 413
    .line 414
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->d:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_10

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, "ignore action_down "

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p2, v4, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 459
    .line 460
    return v1

    .line 461
    :cond_11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->f:Z

    .line 462
    .line 463
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 464
    .line 465
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/component/animator/j;->b(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/animator/j$d;->c(Landroid/view/View;)Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-eqz p2, :cond_13

    .line 473
    .line 474
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->e:Ljava/lang/Runnable;

    .line 475
    .line 476
    if-nez p2, :cond_12

    .line 477
    .line 478
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 479
    .line 480
    new-instance v0, Lcom/tencent/mobileqq/guild/component/animator/k;

    .line 481
    .line 482
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/component/animator/k;-><init>(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 483
    .line 484
    .line 485
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->e:Ljava/lang/Runnable;

    .line 486
    .line 487
    :cond_12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->e:Ljava/lang/Runnable;

    .line 488
    .line 489
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    int-to-long v2, v0

    .line 494
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 499
    .line 500
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->c(Lcom/tencent/mobileqq/guild/component/animator/j;)Lcom/tencent/mobileqq/guild/component/animator/j$b;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/guild/component/animator/j$b;->f(Z)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/j$d;->h:Lcom/tencent/mobileqq/guild/component/animator/j;

    .line 508
    .line 509
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/animator/j;->a(Lcom/tencent/mobileqq/guild/component/animator/j;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    :goto_2
    return v1
.end method
