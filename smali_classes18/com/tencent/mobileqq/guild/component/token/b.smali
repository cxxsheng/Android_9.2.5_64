.class public Lcom/tencent/mobileqq/guild/component/token/b;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/token/b$a;,
        Lcom/tencent/mobileqq/guild/component/token/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u4f7f\u7528[com.tencent.mobileqq.widget.tip.QUIBubbleTip]"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0017\u0018\u0000 \u00032\u00020\u0001:\u0001\u0017B/\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J*\u0010\u0011\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nH\u0016J*\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/token/b;",
        "Landroid/widget/PopupWindow;",
        "",
        "b",
        "Lcom/tencent/mobileqq/guild/component/token/AppearDirection;",
        "direction",
        "Lcom/tencent/mobileqq/guild/component/token/AppearDistance;",
        "distance",
        "Lcom/tencent/mobileqq/guild/component/token/AppearDuration;",
        "duration",
        "",
        "d",
        "Landroid/view/View;",
        "parent",
        "gravity",
        "x",
        "y",
        "showAtLocation",
        "anchor",
        "xoff",
        "yoff",
        "showAsDropDown",
        "",
        "a",
        "J",
        "showTimeMs",
        "appearDirection",
        "appearDistance",
        "appearDuration",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;J)V",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/guild/component/token/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/token/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/token/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/component/token/b;->b:Lcom/tencent/mobileqq/guild/component/token/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;J)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/component/token/AppearDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/component/token/AppearDistance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/component/token/AppearDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appearDirection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appearDistance"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "appearDuration"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/component/token/b;->a:J

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/component/token/b;->d(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/token/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/token/b;->c(Lcom/tencent/mobileqq/guild/component/token/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/token/b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/component/token/a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/token/a;-><init>(Lcom/tencent/mobileqq/guild/component/token/b;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/component/token/b;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/component/token/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/guild/component/token/AppearDirection;Lcom/tencent/mobileqq/guild/component/token/AppearDistance;Lcom/tencent/mobileqq/guild/component/token/AppearDuration;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/component/token/b$b;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1c

    .line 12
    .line 13
    if-eq p1, v0, :cond_15

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p1, v2, :cond_e

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-eq p1, v2, :cond_7

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne p1, v2, :cond_6

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->b:[I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    aget p1, p1, p2

    .line 31
    .line 32
    if-eq p1, v1, :cond_3

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    aget p1, p1, p2

    .line 43
    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    const p1, 0x7f1308a4

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    const p1, 0x7f1308a2

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    aget p1, p1, p2

    .line 77
    .line 78
    if-eq p1, v1, :cond_5

    .line 79
    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    const p1, 0x7f1308a5

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5
    const p1, 0x7f1308a3

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->b:[I

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    aget p1, p1, p2

    .line 111
    .line 112
    if-eq p1, v1, :cond_b

    .line 113
    .line 114
    if-ne p1, v0, :cond_a

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    aget p1, p1, p2

    .line 123
    .line 124
    if-eq p1, v1, :cond_9

    .line 125
    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    const p1, 0x7f13089f

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_9
    const p1, 0x7f13089d

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 145
    .line 146
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    aget p1, p1, p2

    .line 157
    .line 158
    if-eq p1, v1, :cond_d

    .line 159
    .line 160
    if-ne p1, v0, :cond_c

    .line 161
    .line 162
    const p1, 0x7f1308a0

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_d
    const p1, 0x7f13089e

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->b:[I

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    aget p1, p1, p2

    .line 185
    .line 186
    if-eq p1, v1, :cond_12

    .line 187
    .line 188
    if-ne p1, v0, :cond_11

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    aget p1, p1, p2

    .line 197
    .line 198
    if-eq p1, v1, :cond_10

    .line 199
    .line 200
    if-ne p1, v0, :cond_f

    .line 201
    .line 202
    const p1, 0x7f130886

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 208
    .line 209
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_10
    const p1, 0x7f130884

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 219
    .line 220
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_12
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    aget p1, p1, p2

    .line 231
    .line 232
    if-eq p1, v1, :cond_14

    .line 233
    .line 234
    if-ne p1, v0, :cond_13

    .line 235
    .line 236
    const p1, 0x7f130887

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 242
    .line 243
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :cond_14
    const p1, 0x7f130885

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_15
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->b:[I

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    aget p1, p1, p2

    .line 258
    .line 259
    if-eq p1, v1, :cond_19

    .line 260
    .line 261
    if-ne p1, v0, :cond_18

    .line 262
    .line 263
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    aget p1, p1, p2

    .line 270
    .line 271
    if-eq p1, v1, :cond_17

    .line 272
    .line 273
    if-ne p1, v0, :cond_16

    .line 274
    .line 275
    const p1, 0x7f13086c

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 280
    .line 281
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_17
    const p1, 0x7f13086a

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 290
    .line 291
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_19
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    aget p1, p1, p2

    .line 302
    .line 303
    if-eq p1, v1, :cond_1b

    .line 304
    .line 305
    if-ne p1, v0, :cond_1a

    .line 306
    .line 307
    const p1, 0x7f13086d

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 312
    .line 313
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_1b
    const p1, 0x7f13086b

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_1c
    sget-object p1, Lcom/tencent/mobileqq/guild/component/token/b$b;->a:[I

    .line 322
    .line 323
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    aget p1, p1, p2

    .line 328
    .line 329
    if-eq p1, v1, :cond_1e

    .line 330
    .line 331
    if-ne p1, v0, :cond_1d

    .line 332
    .line 333
    const p1, 0x7f130868

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_1d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 338
    .line 339
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_1e
    const p1, 0x7f130867

    .line 344
    .line 345
    .line 346
    :goto_0
    return p1
.end method


# virtual methods
.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/token/b;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/token/b;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
