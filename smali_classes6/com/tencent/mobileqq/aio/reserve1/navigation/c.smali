.class public final Lcom/tencent/mobileqq/aio/reserve1/navigation/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0005\u001a\u0016\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002\u001a\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002\u001a\u000e\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0002\u001a\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r\"#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"#\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00150\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013\"\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
        "type",
        "",
        "b",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;",
        "a",
        "navType",
        "compareNavType",
        "",
        "c",
        "d",
        "",
        "kernelType",
        "e",
        "",
        "Ljava/util/Map;",
        "getNavTypeMap",
        "()Ljava/util/Map;",
        "navTypeMap",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/a;",
        "Lcom/tencent/mobileqq/aio/reserve1/navigation/a;",
        "getDefaultConfig",
        "()Lcom/tencent/mobileqq/aio/reserve1/navigation/a;",
        "defaultConfig",
        "getNavConfigMap",
        "navConfigMap",
        "",
        "Ljava/util/List;",
        "getNotNeedFlushNavType",
        "()Ljava/util/List;",
        "notNeedFlushNavType",
        "aio_api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/aio/reserve1/navigation/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const v0, 0xcb01

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x11

    .line 24
    .line 25
    new-array v2, v0, [Lkotlin/Pair;

    .line 26
    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNKNOWN:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 35
    .line 36
    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const/16 v5, 0x7d7

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNREAD:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 50
    .line 51
    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    aput-object v3, v2, v1

    .line 55
    .line 56
    new-instance v3, Lkotlin/Pair;

    .line 57
    .line 58
    const/16 v5, 0x3e8

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v8, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 65
    .line 66
    invoke-direct {v3, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v2, v5

    .line 71
    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const/16 v9, 0x3e9

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    sget-object v10, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANONYMOUS_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 81
    .line 82
    invoke-direct {v3, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    aput-object v3, v2, v9

    .line 87
    .line 88
    new-instance v3, Lkotlin/Pair;

    .line 89
    .line 90
    const/16 v11, 0x3ea

    .line 91
    .line 92
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    sget-object v12, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->REPLY_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 97
    .line 98
    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x4

    .line 102
    aput-object v3, v2, v11

    .line 103
    .line 104
    new-instance v3, Lkotlin/Pair;

    .line 105
    .line 106
    const/16 v13, 0x3ec

    .line 107
    .line 108
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v14, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->MY_RED_ENVELOPE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 113
    .line 114
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x5

    .line 118
    aput-object v3, v2, v13

    .line 119
    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    const/16 v15, 0x3eb

    .line 123
    .line 124
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    sget-object v13, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->AT_ONE_RED_ENVELOPE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 129
    .line 130
    invoke-direct {v3, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v15, 0x6

    .line 134
    aput-object v3, v2, v15

    .line 135
    .line 136
    new-instance v3, Lkotlin/Pair;

    .line 137
    .line 138
    const/16 v16, 0x3ed

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    sget-object v11, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->GIFT_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 145
    .line 146
    invoke-direct {v3, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x7

    .line 150
    aput-object v3, v2, v15

    .line 151
    .line 152
    new-instance v3, Lkotlin/Pair;

    .line 153
    .line 154
    const/16 v17, 0x7d0

    .line 155
    .line 156
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v9, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->AT_ALL:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 161
    .line 162
    invoke-direct {v3, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 v15, 0x8

    .line 166
    .line 167
    aput-object v3, v2, v15

    .line 168
    .line 169
    new-instance v3, Lkotlin/Pair;

    .line 170
    .line 171
    const/16 v18, 0x7d1

    .line 172
    .line 173
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v5, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->NEW_FILE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 178
    .line 179
    invoke-direct {v3, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v15, 0x9

    .line 183
    .line 184
    aput-object v3, v2, v15

    .line 185
    .line 186
    new-instance v3, Lkotlin/Pair;

    .line 187
    .line 188
    const/16 v19, 0x3ef

    .line 189
    .line 190
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->NORMAL_RED_ENVELOPE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 195
    .line 196
    invoke-direct {v3, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/16 v15, 0xa

    .line 200
    .line 201
    aput-object v3, v2, v15

    .line 202
    .line 203
    new-instance v3, Lkotlin/Pair;

    .line 204
    .line 205
    const/16 v20, 0x7d3

    .line 206
    .line 207
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    sget-object v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->HOMEWORK:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 212
    .line 213
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v15, 0xb

    .line 217
    .line 218
    aput-object v3, v2, v15

    .line 219
    .line 220
    new-instance v3, Lkotlin/Pair;

    .line 221
    .line 222
    const/16 v21, 0x7d4

    .line 223
    .line 224
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANNOUNCE:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 229
    .line 230
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v15, 0xc

    .line 234
    .line 235
    aput-object v3, v2, v15

    .line 236
    .line 237
    new-instance v3, Lkotlin/Pair;

    .line 238
    .line 239
    const/16 v22, 0x7d5

    .line 240
    .line 241
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move-object/from16 v22, v7

    .line 246
    .line 247
    sget-object v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->ANNOUNCE_NEED_CONFIRM:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 248
    .line 249
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v15, 0xd

    .line 253
    .line 254
    aput-object v3, v2, v15

    .line 255
    .line 256
    new-instance v3, Lkotlin/Pair;

    .line 257
    .line 258
    const/16 v23, 0x7d6

    .line 259
    .line 260
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v23, v7

    .line 265
    .line 266
    sget-object v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->KEYWORD_NOTIFY:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 267
    .line 268
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v15, 0xe

    .line 272
    .line 273
    aput-object v3, v2, v15

    .line 274
    .line 275
    new-instance v3, Lkotlin/Pair;

    .line 276
    .line 277
    const/16 v24, 0x3ee

    .line 278
    .line 279
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move-object/from16 v24, v7

    .line 284
    .line 285
    sget-object v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->SPECIAL_NOTIFY:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 286
    .line 287
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v15, 0xf

    .line 291
    .line 292
    aput-object v3, v2, v15

    .line 293
    .line 294
    new-instance v3, Lkotlin/Pair;

    .line 295
    .line 296
    const/16 v25, 0x4e23

    .line 297
    .line 298
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    move-object/from16 v25, v7

    .line 303
    .line 304
    sget-object v7, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->TEAM_UP:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 305
    .line 306
    invoke-direct {v3, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/16 v15, 0x10

    .line 310
    .line 311
    aput-object v3, v2, v15

    .line 312
    .line 313
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sput-object v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->a:Ljava/util/Map;

    .line 318
    .line 319
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    const/16 v30, 0x6

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    move-object/from16 v26, v2

    .line 332
    .line 333
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    sput-object v2, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->b:Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 337
    .line 338
    const/16 v2, 0x11

    .line 339
    .line 340
    new-array v2, v2, [Lkotlin/Pair;

    .line 341
    .line 342
    new-instance v3, Lkotlin/Pair;

    .line 343
    .line 344
    new-instance v15, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 345
    .line 346
    move-object/from16 v26, v15

    .line 347
    .line 348
    invoke-direct/range {v26 .. v31}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v3, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    aput-object v3, v2, v6

    .line 356
    .line 357
    new-instance v3, Lkotlin/Pair;

    .line 358
    .line 359
    new-instance v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 360
    .line 361
    sget-object v15, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->STRONG:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 362
    .line 363
    move-object/from16 v20, v7

    .line 364
    .line 365
    const/16 v7, 0x1a

    .line 366
    .line 367
    move-object/from16 v26, v0

    .line 368
    .line 369
    const v0, 0x7f122dbb

    .line 370
    .line 371
    .line 372
    invoke-direct {v6, v7, v0, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v3, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x1

    .line 379
    aput-object v3, v2, v0

    .line 380
    .line 381
    new-instance v0, Lkotlin/Pair;

    .line 382
    .line 383
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 384
    .line 385
    const/16 v28, 0x1a

    .line 386
    .line 387
    const v29, 0x7f122dbb

    .line 388
    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x4

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    move-object/from16 v27, v3

    .line 397
    .line 398
    invoke-direct/range {v27 .. v32}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const/4 v3, 0x2

    .line 405
    aput-object v0, v2, v3

    .line 406
    .line 407
    new-instance v0, Lkotlin/Pair;

    .line 408
    .line 409
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 410
    .line 411
    const/16 v6, 0x18

    .line 412
    .line 413
    const v7, 0x7f122f69

    .line 414
    .line 415
    .line 416
    invoke-direct {v3, v6, v7, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    aput-object v0, v2, v3

    .line 424
    .line 425
    new-instance v0, Lkotlin/Pair;

    .line 426
    .line 427
    sget-object v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->CONFESS_AT_ME:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 428
    .line 429
    new-instance v6, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 430
    .line 431
    const/16 v28, 0xc

    .line 432
    .line 433
    const v29, 0x7f123813

    .line 434
    .line 435
    .line 436
    move-object/from16 v27, v6

    .line 437
    .line 438
    invoke-direct/range {v27 .. v32}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x4

    .line 445
    aput-object v0, v2, v3

    .line 446
    .line 447
    new-instance v0, Lkotlin/Pair;

    .line 448
    .line 449
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 450
    .line 451
    const v6, 0x7f126fe6

    .line 452
    .line 453
    .line 454
    const/16 v7, 0x13

    .line 455
    .line 456
    invoke-direct {v3, v7, v6, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/4 v3, 0x5

    .line 463
    aput-object v0, v2, v3

    .line 464
    .line 465
    new-instance v0, Lkotlin/Pair;

    .line 466
    .line 467
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 468
    .line 469
    const v6, 0x7f126fe7

    .line 470
    .line 471
    .line 472
    invoke-direct {v3, v7, v6, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x6

    .line 479
    aput-object v0, v2, v3

    .line 480
    .line 481
    new-instance v0, Lkotlin/Pair;

    .line 482
    .line 483
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 484
    .line 485
    const v6, 0x7f122f5e

    .line 486
    .line 487
    .line 488
    invoke-direct {v3, v7, v6, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v0, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x7

    .line 495
    aput-object v0, v2, v3

    .line 496
    .line 497
    new-instance v0, Lkotlin/Pair;

    .line 498
    .line 499
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 500
    .line 501
    const v6, 0x7f122db9

    .line 502
    .line 503
    .line 504
    const/16 v8, 0xf

    .line 505
    .line 506
    invoke-direct {v3, v8, v6, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/16 v3, 0x8

    .line 513
    .line 514
    aput-object v0, v2, v3

    .line 515
    .line 516
    new-instance v0, Lkotlin/Pair;

    .line 517
    .line 518
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 519
    .line 520
    const/4 v9, 0x3

    .line 521
    const v10, 0x7f122f20

    .line 522
    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x4

    .line 526
    const/4 v13, 0x0

    .line 527
    move-object v8, v3

    .line 528
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const/16 v3, 0x9

    .line 535
    .line 536
    aput-object v0, v2, v3

    .line 537
    .line 538
    new-instance v0, Lkotlin/Pair;

    .line 539
    .line 540
    new-instance v3, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 541
    .line 542
    const/16 v9, 0x13

    .line 543
    .line 544
    const v10, 0x7f126fd1

    .line 545
    .line 546
    .line 547
    move-object v8, v3

    .line 548
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/16 v1, 0xa

    .line 555
    .line 556
    aput-object v0, v2, v1

    .line 557
    .line 558
    new-instance v0, Lkotlin/Pair;

    .line 559
    .line 560
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 561
    .line 562
    const/4 v9, 0x5

    .line 563
    const v10, 0x7f122e7a

    .line 564
    .line 565
    .line 566
    move-object v8, v1

    .line 567
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/16 v1, 0xb

    .line 574
    .line 575
    aput-object v0, v2, v1

    .line 576
    .line 577
    new-instance v0, Lkotlin/Pair;

    .line 578
    .line 579
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 580
    .line 581
    const/16 v9, 0x20

    .line 582
    .line 583
    const v10, 0x7f122f33

    .line 584
    .line 585
    .line 586
    move-object v8, v1

    .line 587
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v26

    .line 591
    .line 592
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const/16 v1, 0xc

    .line 596
    .line 597
    aput-object v0, v2, v1

    .line 598
    .line 599
    new-instance v0, Lkotlin/Pair;

    .line 600
    .line 601
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 602
    .line 603
    const/16 v3, 0x20

    .line 604
    .line 605
    const v4, 0x7f122f3f

    .line 606
    .line 607
    .line 608
    invoke-direct {v1, v3, v4, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v3, v23

    .line 612
    .line 613
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const/16 v1, 0xd

    .line 617
    .line 618
    aput-object v0, v2, v1

    .line 619
    .line 620
    new-instance v0, Lkotlin/Pair;

    .line 621
    .line 622
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 623
    .line 624
    const/16 v3, 0x12

    .line 625
    .line 626
    const v4, 0x7f123ca9

    .line 627
    .line 628
    .line 629
    invoke-direct {v1, v3, v4, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v3, v24

    .line 633
    .line 634
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const/16 v1, 0xe

    .line 638
    .line 639
    aput-object v0, v2, v1

    .line 640
    .line 641
    new-instance v0, Lkotlin/Pair;

    .line 642
    .line 643
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 644
    .line 645
    const v3, 0x7f123cfc

    .line 646
    .line 647
    .line 648
    invoke-direct {v1, v7, v3, v15}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v3, v25

    .line 652
    .line 653
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v1, 0xf

    .line 657
    .line 658
    aput-object v0, v2, v1

    .line 659
    .line 660
    new-instance v0, Lkotlin/Pair;

    .line 661
    .line 662
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 663
    .line 664
    const/4 v4, 0x6

    .line 665
    const v5, 0x7f123cc2

    .line 666
    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v7, 0x4

    .line 670
    const/4 v8, 0x0

    .line 671
    move-object v3, v1

    .line 672
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;-><init>(IILcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v3, v20

    .line 676
    .line 677
    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    const/16 v1, 0x10

    .line 681
    .line 682
    aput-object v0, v2, v1

    .line 683
    .line 684
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->c:Ljava/util/Map;

    .line 689
    .line 690
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sput-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->d:Ljava/util/List;

    .line 695
    .line 696
    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;->a()Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;->WEAK:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavCorrelation;

    .line 24
    .line 25
    :cond_1
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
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
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;->c()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, -0x1

    .line 29
    :goto_0
    if-gez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, ""

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo p1, "context.getString(resId)"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final c(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Z
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "navType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "compareNavType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v1

    .line 30
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, v1

    .line 44
    :goto_1
    if-le p0, p1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_2
    return v1
.end method

.method public static final d(Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "navType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final e(I)Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/c;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;->UNKNOWN:Lcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method
