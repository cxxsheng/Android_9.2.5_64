.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008\u001a\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u001a\u001e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "text",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;",
        "b",
        "Landroid/text/SpannableString;",
        "a",
        "",
        "sizeType",
        "imageWidth",
        "imageHeight",
        "Landroid/graphics/Point;",
        "f",
        "d",
        "e",
        "width",
        "height",
        "c",
        "matchfriend_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string/jumbo v1, "\u67e5\u770b\u5168\u90e8"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    const v2, 0x7f0611c4

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "... "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-interface {v2, p0, v3}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v5, -0x2

    .line 41
    const/4 v6, -0x1

    .line 42
    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v7, 0x6d030021

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v9, 0x6d030020

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v3, v5, v4, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    sub-int/2addr v8, v7

    .line 116
    invoke-static {v3, p0, v8}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/DynamicLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/16 v10, 0x8

    .line 125
    .line 126
    if-gt v9, v10, :cond_2

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lez p0, :cond_0

    .line 133
    .line 134
    move p0, v5

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move p0, v4

    .line 137
    :goto_0
    if-eqz p0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move p0, v4

    .line 145
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;

    .line 146
    .line 147
    invoke-direct {p1, p0, v8, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;-><init>(IILjava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_2
    const/4 v9, 0x7

    .line 152
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/lit8 v7, v7, -0x6

    .line 157
    .line 158
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->a(Landroid/content/Context;)Landroid/text/SpannableString;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string/jumbo v11, "result"

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v9, v8}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/DynamicLayout;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :goto_2
    invoke-virtual {v11}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-le v12, v10, :cond_3

    .line 197
    .line 198
    add-int/2addr v7, v6

    .line 199
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->a(Landroid/content/Context;)Landroid/text/SpannableString;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v9, v8}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/o;->f(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/DynamicLayout;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;

    .line 230
    .line 231
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-direct {p0, p1, v8, v9}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;-><init>(IILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :catch_0
    move-exception p0

    .line 240
    const-string/jumbo p1, "FeedViewUtil"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "getFoldText error "

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v5, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;

    .line 250
    .line 251
    invoke-direct {p0, v4, v4, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/publish/anim/o;-><init>(IILjava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    return-object p0
.end method

.method public static final c(Landroid/content/Context;II)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->e(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    if-ge p2, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    div-int p0, p1, p2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-lt p0, v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    div-int/2addr p2, p1

    .line 25
    if-lt p2, v0, :cond_2

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method

.method private static final d(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x6d030021

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v1, 0x6d030020

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-int/2addr v0, p0

    .line 35
    return v0
.end method

.method private static final e(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->d(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const v0, 0x3ed70a3d    # 0.42f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method public static final f(Landroid/content/Context;III)Landroid/graphics/Point;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->d(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/utils/a;->e(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    if-lt p2, p3, :cond_0

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Point;

    .line 27
    .line 28
    mul-int/2addr p3, v0

    .line 29
    div-int/2addr p3, p2

    .line 30
    invoke-static {p3, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Landroid/graphics/Point;

    .line 39
    .line 40
    mul-int/2addr p2, v0

    .line 41
    div-int/2addr p2, p3

    .line 42
    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {p1, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-direct {p1, p0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Landroid/graphics/Point;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Landroid/graphics/Point;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object p1
.end method
