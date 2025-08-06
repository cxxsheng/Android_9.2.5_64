.class public final Ljz1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Ljz1/b;",
        "",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;",
        "data",
        "Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;",
        "dragTextView",
        "",
        "grayDrawableResId",
        "grayTextColor",
        "",
        "from",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljz1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz1/b;->a:Ljz1/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;IILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dragTextView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "from"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "updateUnreadCount data:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, " from:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    const-string/jumbo v1, "Guild.NewHome.GuildNoticeMsgInboxUtils"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {v0, v1, v2, p5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->c()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    if-lez p5, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->d()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-nez p5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    const/4 p5, 0x0

    .line 79
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->d()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const v3, 0x7f08151c

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 90
    .line 91
    .line 92
    if-eq v1, v2, :cond_2

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-eq v1, v5, :cond_2

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    if-eq v1, p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    const/high16 p3, 0x40600000    # 3.5f

    .line 121
    .line 122
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 136
    .line 137
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/high16 p3, 0x41100000    # 9.0f

    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 164
    .line 165
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 184
    .line 185
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 195
    .line 196
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->c()I

    .line 199
    .line 200
    .line 201
    move-result p5

    .line 202
    const/16 v0, 0x64

    .line 203
    .line 204
    if-ge p5, v0, :cond_3

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->c()I

    .line 207
    .line 208
    .line 209
    move-result p5

    .line 210
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p5

    .line 214
    goto :goto_0

    .line 215
    :cond_3
    const-string/jumbo p5, "99+"

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    const/4 v0, -0x2

    .line 226
    iput v0, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object p5

    .line 232
    const/high16 v0, 0x41800000    # 16.0f

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 241
    .line 242
    .line 243
    move-result p5

    .line 244
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->d()I

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    if-ne p5, v2, :cond_4

    .line 252
    .line 253
    move p3, v3

    .line 254
    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/g;->d()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-ne p1, v2, :cond_5

    .line 266
    .line 267
    const p4, 0x7f0611c0

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string/jumbo p3, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/util/TypefaceProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
