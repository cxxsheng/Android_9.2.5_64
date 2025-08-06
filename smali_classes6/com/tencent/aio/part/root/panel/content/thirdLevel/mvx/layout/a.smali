.class public final Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B#\u0012\u001a\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00130\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016J0\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016R(\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;",
        "Lcom/tencent/aio/api/b;",
        "Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;",
        "type",
        "Landroid/view/View;",
        "d",
        "",
        "parentWidthMeasureSpec",
        "parentHeightMeasureSpec",
        "Lcom/tencent/aio/api/c;",
        "parentPadding",
        "",
        "c",
        "parentLeft",
        "parentTop",
        "parentRight",
        "parentBottom",
        "a",
        "",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ljava/util/Map;",
        "childrenVB",
        "<init>",
        "(Ljava/util/Map;)V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;",
            "+",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "childrenVB"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method

.method private final d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(IIIILcom/tencent/aio/api/c;)V
    .locals 4
    .param p5    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string/jumbo p1, "parentPadding"

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sub-int/2addr p4, v1

    .line 59
    sget-object p1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$d;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$d;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 79
    .line 80
    add-int/2addr p5, v1

    .line 81
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, p5

    .line 94
    invoke-virtual {p1, p5, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    .line 95
    .line 96
    .line 97
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 98
    .line 99
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 100
    .line 101
    add-int/2addr p5, p3

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr p5, p1

    .line 107
    add-int/2addr p5, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    move p5, v1

    .line 116
    :goto_0
    sget-object p1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$e;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$e;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 133
    .line 134
    add-int/2addr v0, v1

    .line 135
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    add-int/2addr p5, p3

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    add-int/2addr p3, v0

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, p5

    .line 148
    invoke-virtual {p1, v0, p5, p3, v2}, Landroid/view/View;->layout(IIII)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$c;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$c;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_5

    .line 171
    .line 172
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 175
    .line 176
    add-int/2addr p5, v1

    .line 177
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 178
    .line 179
    sub-int v0, p4, v0

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    sub-int v2, v0, v2

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v3, p5

    .line 192
    invoke-virtual {p1, p5, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 193
    .line 194
    .line 195
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196
    .line 197
    sub-int/2addr p4, p5

    .line 198
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 199
    .line 200
    sub-int/2addr p4, p3

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sub-int/2addr p4, p1

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$b;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$b;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_7

    .line 226
    .line 227
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 228
    .line 229
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 230
    .line 231
    add-int/2addr p5, v1

    .line 232
    iget v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 233
    .line 234
    sub-int v0, p4, v0

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    sub-int v2, v0, v2

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    add-int/2addr v3, p5

    .line 247
    invoke-virtual {p1, p5, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 248
    .line 249
    .line 250
    iget p5, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 251
    .line 252
    sub-int/2addr p4, p5

    .line 253
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 254
    .line 255
    sub-int/2addr p4, p3

    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    sub-int/2addr p4, p1

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 263
    .line 264
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_8
    :goto_3
    sget-object p1, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$a;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$a;

    .line 269
    .line 270
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_a

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    if-eqz p3, :cond_9

    .line 281
    .line 282
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 283
    .line 284
    iget p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 285
    .line 286
    add-int/2addr p2, v1

    .line 287
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 288
    .line 289
    sub-int/2addr p4, p3

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result p3

    .line 294
    sub-int p3, p4, p3

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    .line 298
    .line 299
    move-result p5

    .line 300
    add-int/2addr p5, p2

    .line 301
    invoke-virtual {p1, p2, p3, p5, p4}, Landroid/view/View;->layout(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_a
    :goto_4
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "parentPadding"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lcom/tencent/aio/api/b$a;->a(Lcom/tencent/aio/api/b;Landroid/graphics/Canvas;Lcom/tencent/aio/api/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(IILcom/tencent/aio/api/c;)V
    .locals 15
    .param p3    # Lcom/tencent/aio/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v0, v4, v5

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    aput-object v6, v4, v5

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput-object v1, v4, v5

    .line 36
    .line 37
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v2, "parentPadding"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$d;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$d;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/16 v13, 0x74

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    move/from16 v5, p1

    .line 73
    .line 74
    move/from16 v7, p2

    .line 75
    .line 76
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$e;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$e;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/16 v13, 0x74

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    move/from16 v5, p1

    .line 105
    .line 106
    move/from16 v7, p2

    .line 107
    .line 108
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$c;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$c;

    .line 112
    .line 113
    invoke-direct {p0, v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/16 v13, 0x74

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move/from16 v5, p1

    .line 137
    .line 138
    move/from16 v7, p2

    .line 139
    .line 140
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$b;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$b;

    .line 144
    .line 145
    invoke-direct {p0, v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/16 v13, 0x74

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    move/from16 v5, p1

    .line 169
    .line 170
    move/from16 v7, p2

    .line 171
    .line 172
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    sget-object v2, Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$a;->b:Lcom/tencent/aio/part/root/panel/content/thirdLevel/b$a;

    .line 176
    .line 177
    invoke-direct {p0, v2}, Lcom/tencent/aio/part/root/panel/content/thirdLevel/mvx/layout/a;->d(Lcom/tencent/aio/part/root/panel/content/thirdLevel/b;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    sget-object v3, Lcom/tencent/aio/base/tool/b;->a:Lcom/tencent/aio/base/tool/b;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->d()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/aio/api/c;->a()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    const/16 v13, 0x74

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    move/from16 v5, p1

    .line 201
    .line 202
    move/from16 v7, p2

    .line 203
    .line 204
    invoke-static/range {v3 .. v14}, Lcom/tencent/aio/base/tool/b;->d(Lcom/tencent/aio/base/tool/b;Landroid/view/View;IIIIIIIIILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
.end method
