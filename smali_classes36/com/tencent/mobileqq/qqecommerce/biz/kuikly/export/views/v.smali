.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00142\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0004H\u0003J\u0014\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0001R6\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011j\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;",
        "",
        "",
        "colorString",
        "",
        "d",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Landroid/graphics/BlendMode;",
        "mode",
        "paintColor",
        "Landroid/graphics/Paint;",
        "a",
        "modeName",
        "e",
        "propValue",
        "",
        "c",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "b",
        "()Ljava/util/ArrayList;",
        "setBlendPaints",
        "(Ljava/util/ArrayList;)V",
        "blendPaints",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->b:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/graphics/BlendMode;I)Landroid/graphics/Paint;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/a;->a(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "parseColor error:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "BlendModeProp"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Landroid/graphics/BlendMode;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    if-eqz p1, :cond_15

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string/jumbo v0, "DARKEN"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/j;->a()Landroid/graphics/BlendMode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_1
    const-string/jumbo v0, "COLOR_BURN"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/n;->a()Landroid/graphics/BlendMode;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :sswitch_2
    const-string/jumbo v0, "SOFT_LIGHT"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/p;->a()Landroid/graphics/BlendMode;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_3
    const-string/jumbo v0, "MULTIPLY"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/g;->a()Landroid/graphics/BlendMode;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_4
    const-string/jumbo v0, "HARD_LIGHT"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/o;->a()Landroid/graphics/BlendMode;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_5
    const-string/jumbo v0, "LIGHTEN"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/k;->a()Landroid/graphics/BlendMode;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_6
    const-string/jumbo v0, "SRC_OVER"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/l;->a()Landroid/graphics/BlendMode;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_7
    const-string/jumbo v0, "SRC_ATOP"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/d;->a()Landroid/graphics/BlendMode;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_8
    const-string/jumbo v0, "SATURATION"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/t;->a()Landroid/graphics/BlendMode;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_9
    const-string/jumbo v0, "EXCLUSION"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_a

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/r;->a()Landroid/graphics/BlendMode;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_a
    const-string/jumbo v0, "COLOR_DODGE"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_b

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/m;->a()Landroid/graphics/BlendMode;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_b
    const-string/jumbo v0, "COLOR"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_c

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/u;->a()Landroid/graphics/BlendMode;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_c
    const-string/jumbo v0, "PLUS"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/c;->a()Landroid/graphics/BlendMode;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_d
    const-string/jumbo v0, "HUE"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_e

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/s;->a()Landroid/graphics/BlendMode;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    goto :goto_0

    .line 256
    :sswitch_e
    const-string/jumbo v0, "OVERLAY"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_f

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/i;->a()Landroid/graphics/BlendMode;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_0

    .line 271
    :sswitch_f
    const-string/jumbo v0, "SRC_OUT"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_10

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_10
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/f;->a()Landroid/graphics/BlendMode;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_0

    .line 286
    :sswitch_10
    const-string/jumbo v0, "LUMINOSITY"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_11

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/b;->a()Landroid/graphics/BlendMode;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_0

    .line 301
    :sswitch_11
    const-string/jumbo v0, "SRC_IN"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_12

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/e;->a()Landroid/graphics/BlendMode;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto :goto_0

    .line 316
    :sswitch_12
    const-string/jumbo v0, "SCREEN"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_13

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_13
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/h;->a()Landroid/graphics/BlendMode;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    goto :goto_0

    .line 331
    :sswitch_13
    const-string/jumbo v0, "DIFFERENCE"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_14

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/q;->a()Landroid/graphics/BlendMode;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_15
    :goto_0
    return-object v2

    .line 346
    nop

    .line 347
    :sswitch_data_0
    .sparse-switch
        -0x7c115ec3 -> :sswitch_13
        -0x6e874b94 -> :sswitch_12
        -0x6dba5a80 -> :sswitch_11
        -0x617e123f -> :sswitch_10
        -0x4990ddcd -> :sswitch_f
        -0x16402fd0 -> :sswitch_e
        0x118d8 -> :sswitch_d
        0x25859a -> :sswitch_c
        0x3d53743 -> :sswitch_b
        0x5110bbb -> :sswitch_a
        0xa9fcdae -> :sswitch_9
        0xf2ce7d2 -> :sswitch_8
        0x176ec2ef -> :sswitch_7
        0x1775266f -> :sswitch_6
        0x34f5e01f -> :sswitch_5
        0x53bdbca2 -> :sswitch_4
        0x559e9624 -> :sswitch_3
        0x5e7944a1 -> :sswitch_2
        0x6b83dd4b -> :sswitch_1
        0x77c3ea9f -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "propValue"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v2

    .line 26
    :goto_0
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_1
    if-eqz v1, :cond_3

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    :cond_3
    if-eqz v2, :cond_6

    .line 43
    .line 44
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {p1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    if-ge v3, v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "mode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->e(Ljava/lang/String;)Landroid/graphics/BlendMode;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v7, "color"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v7, "item.optString(KEY_COLOR, \"\")"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {p0, v6, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->a(Landroid/graphics/BlendMode;I)Landroid/graphics/Paint;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/v;->a:Ljava/util/ArrayList;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const-string/jumbo v0, "BlendModeProp"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "parseBlendModeInfo json error:"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    return-void
.end method
