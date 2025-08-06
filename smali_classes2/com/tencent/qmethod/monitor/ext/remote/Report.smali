.class public final Lcom/tencent/qmethod/monitor/ext/remote/Report;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0006\u0010\u0008\u001a\u00020\u0004R\u001b\u0010\u000e\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/remote/Report;",
        "",
        "",
        "d",
        "",
        "e",
        "",
        "b",
        "f",
        "Landroid/os/Handler;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Landroid/os/Handler;",
        "handler",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "runnable",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Ljava/lang/Runnable;

.field public static final c:Lcom/tencent/qmethod/monitor/ext/remote/Report;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/remote/Report;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/remote/Report;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/remote/Report;->c:Lcom/tencent/qmethod/monitor/ext/remote/Report;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/remote/Report$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/remote/Report$handler$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/remote/Report;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/remote/Report$runnable$1;->d:Lcom/tencent/qmethod/monitor/ext/remote/Report$runnable$1;

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/remote/Report;->b:Ljava/lang/Runnable;

    .line 21
    .line 22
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

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/ext/remote/Report;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/remote/Report;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Build.SUPPORTED_ABIS"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    xor-int/2addr v1, v2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    aget-object v0, v0, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 24
    .line 25
    .line 26
    :goto_1
    const-string/jumbo v1, "if (Build.SUPPORTED_ABIS\u2026ED_ABIS[0] else \"unknown\""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/remote/Report;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    int-to-double v2, v2

    .line 8
    mul-double/2addr v0, v2

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    int-to-double v2, v2

    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-int v0, v0

    .line 14
    add-int/lit16 v0, v0, 0xb4

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method private final e()V
    .locals 18

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/remote/b;->b:Lcom/tencent/qmethod/monitor/ext/remote/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/remote/b;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "||"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v7, v3

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    filled-new-array {v4}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x6

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v7, 0x2

    .line 58
    if-ne v4, v7, :cond_1

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_1
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-string/jumbo v8, "ext.d.Report"

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_a

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v4}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x6

    .line 104
    const/4 v14, 0x0

    .line 105
    move-object v9, v7

    .line 106
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v8, v7}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    const-string/jumbo v10, "Locale.ROOT"

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v8, :cond_9

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string/jumbo v9, "(this as java.lang.String).toLowerCase(locale)"

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    const/16 v10, 0xe5c

    .line 150
    .line 151
    if-eq v9, v10, :cond_5

    .line 152
    .line 153
    const v10, 0x18417

    .line 154
    .line 155
    .line 156
    if-eq v9, v10, :cond_4

    .line 157
    .line 158
    const v10, 0x1d721

    .line 159
    .line 160
    .line 161
    if-eq v9, v10, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string/jumbo v9, "zip"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    sget-object v8, Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;->PLUGIN:Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const-string/jumbo v9, "dex"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    sget-object v8, Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;->PATCH:Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const-string/jumbo v9, "so"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    sget-object v8, Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;->SO:Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    sget-object v8, Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;->UNKNOWN:Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;

    .line 201
    .line 202
    :goto_3
    new-instance v9, Lcom/tencent/qmethod/monitor/ext/remote/a;

    .line 203
    .line 204
    invoke-direct {v9, v7, v8}, Lcom/tencent/qmethod/monitor/ext/remote/a;-><init>(Ljava/lang/String;Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-virtual {v9}, Lcom/tencent/qmethod/monitor/ext/remote/a;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    sub-long/2addr v7, v10

    .line 216
    new-instance v10, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/tencent/qmethod/monitor/ext/remote/a;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/tencent/qmethod/monitor/ext/remote/a;->e()J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const-wide/16 v11, 0x1

    .line 240
    .line 241
    cmp-long v11, v11, v7

    .line 242
    .line 243
    if-lez v11, :cond_7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    const-wide/32 v11, 0x18b8200

    .line 247
    .line 248
    .line 249
    cmp-long v7, v11, v7

    .line 250
    .line 251
    if-lez v7, :cond_8

    .line 252
    .line 253
    invoke-static {v10}, Lcom/tencent/qmethod/monitor/base/util/f;->a(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    invoke-virtual {v9}, Lcom/tencent/qmethod/monitor/ext/remote/a;->h()V

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v6}, Lcom/tencent/qmethod/monitor/base/util/f;->e(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_4
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    .line 271
    .line 272
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.String"

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object v7, v4

    .line 299
    check-cast v7, Lcom/tencent/qmethod/monitor/ext/remote/a;

    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/tencent/qmethod/monitor/ext/remote/a;->d()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    xor-int/2addr v9, v6

    .line 310
    if-eqz v9, :cond_c

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/tencent/qmethod/monitor/ext/remote/a;->d()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v7}, Lcom/tencent/qmethod/monitor/base/util/f;->a(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_c

    .line 321
    .line 322
    move v7, v6

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    move v7, v5

    .line 325
    :goto_6
    if-eqz v7, :cond_b

    .line 326
    .line 327
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_e

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lcom/tencent/qmethod/monitor/ext/remote/a;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->d()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4, v6}, Lcom/tencent/qmethod/monitor/base/util/f;->e(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    sget-object v9, Lts3/a;->b:Lts3/a;

    .line 364
    .line 365
    const-string/jumbo v10, "resource"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->d()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->a()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->g()Lcom/tencent/qmethod/monitor/ext/remote/ResourceType;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->b()J

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, "##"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->c()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->e()J

    .line 413
    .line 414
    .line 415
    move-result-wide v14

    .line 416
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/ext/remote/a;->f()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    sget-object v3, Lcom/tencent/qmethod/monitor/ext/remote/Report;->c:Lcom/tencent/qmethod/monitor/ext/remote/Report;

    .line 433
    .line 434
    invoke-direct {v3}, Lcom/tencent/qmethod/monitor/ext/remote/Report;->b()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x20

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    invoke-static/range {v9 .. v17}, Lts3/a;->c(Lts3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_10

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/lang/String;

    .line 473
    .line 474
    sget-object v3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_f

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v4, "report info[ "

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v4, " ]"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v8, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_f
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v2, "report array.length = "

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v2, ", content = "

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v8, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-lez v1, :cond_11

    .line 564
    .line 565
    sget-object v1, Lts3/a;->b:Lts3/a;

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Lts3/a;->a(Lorg/json/JSONArray;)V

    .line 568
    .line 569
    .line 570
    :cond_11
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ext.d.Report"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/remote/Report;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "start randomDelayTime = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/remote/Report;->c()Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lcom/tencent/qmethod/monitor/ext/remote/Report;->b:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
