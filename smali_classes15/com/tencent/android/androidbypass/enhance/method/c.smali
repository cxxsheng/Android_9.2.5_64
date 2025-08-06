.class public final Lcom/tencent/android/androidbypass/enhance/method/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/method/c;",
        "",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "spanned",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "a",
        "",
        "Lcom/tencent/android/androidbypass/span/g;",
        "[Lcom/tencent/android/androidbypass/span/g;",
        "scrollSpan",
        "",
        "b",
        "I",
        "mLastMotionX",
        "c",
        "mLastMotionY",
        "d",
        "Z",
        "mIsBeingDragged",
        "e",
        "mTouchSlop",
        "<init>",
        "()V",
        "markdown_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[Lcom/tencent/android/androidbypass/span/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Z

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v0, [Lcom/tencent/android/androidbypass/span/g;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->e:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;Landroid/text/Spanned;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/method/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "textView"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "spanned"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "event"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-int v1, v1

    .line 66
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v0, v4

    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v1, v4

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v0, v4

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v1, v4

    .line 86
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {v4, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-class v1, Lcom/tencent/android/androidbypass/span/g;

    .line 100
    .line 101
    invoke-interface {p2, v0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "spanned.getSpans<Horizon\u2026alScrollSpan::class.java)"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, [Lcom/tencent/android/androidbypass/span/g;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 114
    .line 115
    array-length v0, p2

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    move v0, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v0, v3

    .line 121
    :goto_0
    xor-int/2addr v0, v2

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    aget-object p2, p2, v3

    .line 125
    .line 126
    invoke-interface {p2}, Lcom/tencent/android/androidbypass/span/g;->w()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_2

    .line 131
    .line 132
    new-array p2, v3, [Lcom/tencent/android/androidbypass/span/g;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 135
    .line 136
    :cond_2
    iget-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 137
    .line 138
    array-length p2, p2

    .line 139
    if-nez p2, :cond_3

    .line 140
    .line 141
    move p2, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move p2, v3

    .line 144
    :goto_1
    xor-int/2addr p2, v2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    float-to-int p2, p2

    .line 152
    iput p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->b:I

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    float-to-int p2, p2

    .line 159
    iput p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->c:I

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_4
    if-ne v0, v1, :cond_a

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 172
    .line 173
    array-length p2, p2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    move p2, v2

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move p2, v3

    .line 179
    :goto_2
    xor-int/2addr p2, v2

    .line 180
    if-eqz p2, :cond_a

    .line 181
    .line 182
    iget p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->b:I

    .line 183
    .line 184
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    float-to-int v0, v0

    .line 189
    sub-int/2addr p2, v0

    .line 190
    iget-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    iget v0, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->c:I

    .line 195
    .line 196
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    float-to-int v1, v1

    .line 201
    sub-int/2addr v0, v1

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lcom/tencent/android/androidbypass/enhance/c;->b(Landroid/content/Context;)Lcom/tencent/android/androidbypass/enhance/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v4, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->e:I

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lcom/tencent/android/androidbypass/enhance/c;->c(I)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    cmpl-float v4, v4, v1

    .line 222
    .line 223
    if-gtz v4, :cond_6

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    int-to-float v4, v4

    .line 230
    cmpl-float v1, v4, v1

    .line 231
    .line 232
    if-lez v1, :cond_8

    .line 233
    .line 234
    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ge v1, v0, :cond_7

    .line 243
    .line 244
    new-array p2, v3, [Lcom/tencent/android/androidbypass/span/g;

    .line 245
    .line 246
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 253
    .line 254
    .line 255
    return v3

    .line 256
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 257
    .line 258
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 263
    .line 264
    aget-object p1, p1, v3

    .line 265
    .line 266
    invoke-interface {p1, p2}, Lcom/tencent/android/androidbypass/span/g;->u(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    float-to-int p1, p1

    .line 274
    iput p1, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->b:I

    .line 275
    .line 276
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    float-to-int p1, p1

    .line 281
    iput p1, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->c:I

    .line 282
    .line 283
    :cond_9
    return v2

    .line 284
    :cond_a
    if-eq v0, v2, :cond_b

    .line 285
    .line 286
    const/4 p2, 0x3

    .line 287
    if-ne v0, p2, :cond_e

    .line 288
    .line 289
    :cond_b
    iget-boolean p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 290
    .line 291
    if-nez p2, :cond_d

    .line 292
    .line 293
    iget-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 294
    .line 295
    array-length p2, p2

    .line 296
    if-nez p2, :cond_c

    .line 297
    .line 298
    move p2, v2

    .line 299
    goto :goto_3

    .line 300
    :cond_c
    move p2, v3

    .line 301
    :goto_3
    xor-int/2addr p2, v2

    .line 302
    if-eqz p2, :cond_e

    .line 303
    .line 304
    :cond_d
    iget-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 305
    .line 306
    aget-object p2, p2, v3

    .line 307
    .line 308
    const/4 p3, 0x0

    .line 309
    invoke-static {p2, v3, v2, p3}, Lcom/tencent/android/androidbypass/span/g$a;->a(Lcom/tencent/android/androidbypass/span/g;IILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-array p2, v3, [Lcom/tencent/android/androidbypass/span/g;

    .line 313
    .line 314
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->a:[Lcom/tencent/android/androidbypass/span/g;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 321
    .line 322
    .line 323
    iput-boolean v3, p0, Lcom/tencent/android/androidbypass/enhance/method/c;->d:Z

    .line 324
    .line 325
    :cond_e
    return v3
.end method
