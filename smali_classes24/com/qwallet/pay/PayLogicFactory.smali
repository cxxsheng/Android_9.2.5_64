.class public final Lcom/qwallet/pay/PayLogicFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007RT\u0010\u0010\u001aB\u0012\u0004\u0012\u00020\u000b\u00128\u00126\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0003\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qwallet/pay/PayLogicFactory;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/qwallet/pay/b;",
        "a",
        "",
        "b",
        "",
        "",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Ljava/util/Map;",
        "mInvokeIDToLogicMap",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qwallet/pay/PayLogicFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/qwallet/pay/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/qwallet/pay/PayLogicFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qwallet/pay/PayLogicFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qwallet/pay/PayLogicFactory;->a:Lcom/qwallet/pay/PayLogicFactory;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    new-array v1, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$1;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$1;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$2;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$2;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const/16 v2, 0x15

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$3;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$3;

    .line 47
    .line 48
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v4, v1, v5

    .line 54
    .line 55
    const/16 v4, 0x17

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$4;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$4;

    .line 62
    .line 63
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v6, 0x3

    .line 68
    aput-object v4, v1, v6

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$5;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$5;

    .line 77
    .line 78
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/4 v8, 0x4

    .line 83
    aput-object v7, v1, v8

    .line 84
    .line 85
    const/16 v7, 0x9

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v10, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$6;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$6;

    .line 92
    .line 93
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v10, 0x5

    .line 98
    aput-object v9, v1, v10

    .line 99
    .line 100
    const/16 v9, 0x18

    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v11, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$7;

    .line 107
    .line 108
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/4 v11, 0x6

    .line 113
    aput-object v9, v1, v11

    .line 114
    .line 115
    const/16 v9, 0x8

    .line 116
    .line 117
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$8;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$8;

    .line 122
    .line 123
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const/4 v13, 0x7

    .line 128
    aput-object v12, v1, v13

    .line 129
    .line 130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v13, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$9;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$9;

    .line 135
    .line 136
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    aput-object v12, v1, v9

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v11, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$10;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$10;

    .line 147
    .line 148
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    aput-object v9, v1, v7

    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$11;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$11;

    .line 159
    .line 160
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/16 v8, 0xa

    .line 165
    .line 166
    aput-object v7, v1, v8

    .line 167
    .line 168
    const/16 v7, 0xe

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v11, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$12;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$12;

    .line 175
    .line 176
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const/16 v11, 0xb

    .line 181
    .line 182
    aput-object v9, v1, v11

    .line 183
    .line 184
    const/16 v9, 0x11

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v13, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$13;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$13;

    .line 191
    .line 192
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const/16 v13, 0xc

    .line 197
    .line 198
    aput-object v12, v1, v13

    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v12, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$14;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$14;

    .line 205
    .line 206
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const/16 v12, 0xd

    .line 211
    .line 212
    aput-object v10, v1, v12

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v10, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$15;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$15;

    .line 219
    .line 220
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    aput-object v3, v1, v7

    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v5, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$16;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$16;

    .line 231
    .line 232
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    aput-object v3, v1, v0

    .line 237
    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$17;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$17;

    .line 243
    .line 244
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    aput-object v0, v1, v4

    .line 249
    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$18;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$18;

    .line 255
    .line 256
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    aput-object v0, v1, v9

    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$19;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$19;

    .line 267
    .line 268
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v3, 0x12

    .line 273
    .line 274
    aput-object v0, v1, v3

    .line 275
    .line 276
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$20;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$20;

    .line 281
    .line 282
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v3, 0x13

    .line 287
    .line 288
    aput-object v0, v1, v3

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$21;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$21;

    .line 295
    .line 296
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v3, 0x14

    .line 301
    .line 302
    aput-object v0, v1, v3

    .line 303
    .line 304
    const/16 v0, 0x19

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v3, Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$22;->INSTANCE:Lcom/qwallet/pay/PayLogicFactory$mInvokeIDToLogicMap$22;

    .line 311
    .line 312
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    aput-object v0, v1, v2

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lcom/qwallet/pay/PayLogicFactory;->b:Ljava/util/Map;

    .line 323
    .line 324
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

.method public static final a(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/b;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qwallet/pay/s;->f(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/qwallet/pay/PayLogicFactory;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/qwallet/pay/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "no match logic invokeId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo p1, "PayLogicFactory"

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/content/Intent;)Z
    .locals 0
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/qwallet/pay/s;->f(Landroid/content/Intent;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->isMidasInvokerId(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
