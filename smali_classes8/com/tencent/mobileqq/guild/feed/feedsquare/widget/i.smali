.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000*\n\u0010\u0004\"\u00020\u00032\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lvj0/l;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;",
        "b",
        "Landroid/view/MotionEvent;",
        "LongClickEvent",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Lvj0/l;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/i;->c(Lvj0/l;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Lvj0/l;)Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/n;
    .locals 1
    .param p0    # Lvj0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/h;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/widget/h;-><init>(Lvj0/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final c(Lvj0/l;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "$this_createLongClickEventProcessor"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lvj0/l;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-interface {p0}, Lvj0/l;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v3, p0, Landroid/text/Spannable;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    check-cast p0, Landroid/text/Spannable;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p0, v2

    .line 42
    :goto_1
    if-nez p0, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    sget-object v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/l;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/l;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    float-to-int v6, v6

    .line 71
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    int-to-float v6, v6

    .line 86
    sub-float/2addr v4, v6

    .line 87
    float-to-int v4, v4

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    sub-float/2addr p1, v3

    .line 96
    float-to-int p1, p1

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v4, v3

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr p1, v3

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/2addr v4, v3

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr p1, v3

    .line 117
    invoke-virtual {v0}, Lcom/tencent/aio/widget/textView/view/AioTextView;->i()Landroid/text/Layout;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float v6, v4

    .line 129
    invoke-virtual {v3, p1, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float/2addr v6, v3

    .line 138
    invoke-virtual {v0}, Lcom/tencent/aio/widget/textView/view/AioTextView;->r()Landroid/text/TextPaint;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    cmpl-float v3, v6, v3

    .line 147
    .line 148
    if-lez v3, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    const-class v3, Lcom/tencent/mobileqq/guild/feed/a;

    .line 152
    .line 153
    invoke-interface {p0, v7, v7, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, [Landroid/text/style/ClickableSpan;

    .line 158
    .line 159
    const-string/jumbo v6, "link"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    array-length v6, v3

    .line 166
    if-nez v6, :cond_8

    .line 167
    .line 168
    move v6, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move v6, v1

    .line 171
    :goto_2
    xor-int/2addr v6, v5

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    aget-object p1, v3, v1

    .line 175
    .line 176
    move-object v2, p1

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "span is null, line="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, " off="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, " x="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo v3, "LinkTouchUtils"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/a;

    .line 221
    .line 222
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "find clickableSpan, spannable: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string/jumbo v3, "LongClickEventProcessor"

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v3, v5, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/feed/a;->a(Landroid/view/View;)Z

    .line 255
    .line 256
    .line 257
    move v1, v5

    .line 258
    :cond_a
    return v1
.end method
