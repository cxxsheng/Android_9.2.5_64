.class public final Lcom/tencent/mobileqq/filemanager/nt/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/nt/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/nt/g;",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/filemanager/nt/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->a:Lcom/tencent/mobileqq/filemanager/nt/g$a;

    .line 8
    .line 9
    const/16 v0, 0x1f

    .line 10
    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v1, v0, v5

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAUDIO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 45
    .line 46
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aput-object v1, v0, v7

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 58
    .line 59
    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v9, 0x3

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    aput-object v1, v0, v9

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 71
    .line 72
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v11, 0x4

    .line 77
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    aput-object v1, v0, v11

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KZIP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 84
    .line 85
    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v13, 0x5

    .line 90
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    aput-object v1, v0, v13

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAPK:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 97
    .line 98
    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v15, 0x6

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    aput-object v1, v0, v15

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KXLS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 110
    .line 111
    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v18, 0x7

    .line 116
    .line 117
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    aput-object v17, v0, v18

    .line 122
    .line 123
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KPPT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 124
    .line 125
    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/16 v9, 0x8

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v11, v0, v9

    .line 136
    .line 137
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KHTML:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 138
    .line 139
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v20, 0x9

    .line 144
    .line 145
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    aput-object v11, v0, v20

    .line 150
    .line 151
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KPDF:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 152
    .line 153
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/16 v21, 0xa

    .line 158
    .line 159
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    aput-object v11, v0, v21

    .line 164
    .line 165
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTXT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 166
    .line 167
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/16 v22, 0xb

    .line 172
    .line 173
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    aput-object v11, v0, v22

    .line 178
    .line 179
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 180
    .line 181
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const/16 v23, 0xc

    .line 186
    .line 187
    aput-object v11, v0, v23

    .line 188
    .line 189
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KPSD:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 190
    .line 191
    move-object/from16 v24, v7

    .line 192
    .line 193
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/16 v11, 0xd

    .line 202
    .line 203
    move-object/from16 v25, v15

    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    aput-object v7, v0, v11

    .line 210
    .line 211
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 212
    .line 213
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/16 v11, 0xe

    .line 218
    .line 219
    aput-object v7, v0, v11

    .line 220
    .line 221
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTXLS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 222
    .line 223
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/16 v26, 0xf

    .line 228
    .line 229
    aput-object v7, v0, v26

    .line 230
    .line 231
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTPPT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 232
    .line 233
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/16 v11, 0x10

    .line 238
    .line 239
    move-object/from16 v28, v4

    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    aput-object v7, v0, v11

    .line 246
    .line 247
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 248
    .line 249
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/16 v29, 0x11

    .line 254
    .line 255
    aput-object v7, v0, v29

    .line 256
    .line 257
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KFORM:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 258
    .line 259
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const/16 v30, 0x12

    .line 264
    .line 265
    aput-object v7, v0, v30

    .line 266
    .line 267
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KSMARTDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 268
    .line 269
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/16 v31, 0x13

    .line 274
    .line 275
    aput-object v7, v0, v31

    .line 276
    .line 277
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KSMARTSHEET:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 278
    .line 279
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const/16 v32, 0x14

    .line 284
    .line 285
    aput-object v7, v0, v32

    .line 286
    .line 287
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KBOARD:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 288
    .line 289
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/16 v32, 0x15

    .line 294
    .line 295
    aput-object v7, v0, v32

    .line 296
    .line 297
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KMIND:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 298
    .line 299
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const/16 v32, 0x16

    .line 304
    .line 305
    aput-object v7, v0, v32

    .line 306
    .line 307
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KFLOWCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 308
    .line 309
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/16 v32, 0x17

    .line 314
    .line 315
    aput-object v7, v0, v32

    .line 316
    .line 317
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTPDF:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 318
    .line 319
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/16 v32, 0x18

    .line 324
    .line 325
    aput-object v7, v0, v32

    .line 326
    .line 327
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KTVOICENOTE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 328
    .line 329
    invoke-static {v7, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/16 v32, 0x19

    .line 334
    .line 335
    aput-object v7, v0, v32

    .line 336
    .line 337
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KAI:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 338
    .line 339
    const/16 v27, 0xe

    .line 340
    .line 341
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-static {v7, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/16 v11, 0x1a

    .line 350
    .line 351
    aput-object v7, v0, v11

    .line 352
    .line 353
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIPA:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 354
    .line 355
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/16 v11, 0x1b

    .line 360
    .line 361
    aput-object v7, v0, v11

    .line 362
    .line 363
    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v7, 0x1c

    .line 368
    .line 369
    aput-object v1, v0, v7

    .line 370
    .line 371
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KDOCOTHER:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 372
    .line 373
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v3, 0x1d

    .line 378
    .line 379
    aput-object v1, v0, v3

    .line 380
    .line 381
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KSKETCH:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 382
    .line 383
    const/16 v3, 0x15

    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/16 v3, 0x1e

    .line 394
    .line 395
    aput-object v1, v0, v3

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->b:Ljava/util/Map;

    .line 402
    .line 403
    const/16 v0, 0x10

    .line 404
    .line 405
    new-array v0, v0, [Lkotlin/Pair;

    .line 406
    .line 407
    const-string/jumbo v1, ".font"

    .line 408
    .line 409
    .line 410
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v3, 0x0

    .line 419
    aput-object v1, v0, v3

    .line 420
    .line 421
    const-string/jumbo v1, ".keynotes"

    .line 422
    .line 423
    .line 424
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/4 v3, 0x1

    .line 433
    aput-object v1, v0, v3

    .line 434
    .line 435
    const-string/jumbo v1, ".note"

    .line 436
    .line 437
    .line 438
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/4 v3, 0x2

    .line 447
    aput-object v1, v0, v3

    .line 448
    .line 449
    const-string/jumbo v1, ".numbers"

    .line 450
    .line 451
    .line 452
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/4 v3, 0x3

    .line 461
    aput-object v1, v0, v3

    .line 462
    .line 463
    const/16 v1, 0x14

    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string/jumbo v3, ".pages"

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v3, 0x4

    .line 477
    aput-object v1, v0, v3

    .line 478
    .line 479
    const-string/jumbo v1, ".rtf"

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/4 v3, 0x5

    .line 487
    aput-object v1, v0, v3

    .line 488
    .line 489
    const-string/jumbo v1, ".c"

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/4 v3, 0x6

    .line 497
    aput-object v1, v0, v3

    .line 498
    .line 499
    const-string/jumbo v1, ".conf"

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    aput-object v1, v0, v18

    .line 507
    .line 508
    const-string/jumbo v1, ".cpp"

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/16 v3, 0x8

    .line 516
    .line 517
    aput-object v1, v0, v3

    .line 518
    .line 519
    const-string/jumbo v1, ".h"

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    aput-object v1, v0, v20

    .line 527
    .line 528
    const-string/jumbo v1, ".java"

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    aput-object v1, v0, v21

    .line 536
    .line 537
    const-string/jumbo v1, ".log"

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    aput-object v1, v0, v22

    .line 545
    .line 546
    const-string/jumbo v1, ".prop"

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    aput-object v1, v0, v23

    .line 554
    .line 555
    const-string/jumbo v1, ".rc"

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/16 v3, 0xd

    .line 563
    .line 564
    aput-object v1, v0, v3

    .line 565
    .line 566
    const-string/jumbo v1, ".sh"

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const/16 v3, 0xe

    .line 574
    .line 575
    aput-object v1, v0, v3

    .line 576
    .line 577
    const-string/jumbo v1, ".xml"

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    aput-object v1, v0, v26

    .line 585
    .line 586
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->c:Ljava/util/Map;

    .line 591
    .line 592
    const-string/jumbo v32, ".rtf"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v33, ".c"

    .line 596
    .line 597
    .line 598
    const-string/jumbo v34, ".conf"

    .line 599
    .line 600
    .line 601
    const-string/jumbo v35, ".cpp"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v36, ".h"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v37, ".java"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v38, ".log"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v39, ".prop"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v40, ".rc"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v41, ".sh"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v42, ".xml"

    .line 623
    .line 624
    .line 625
    filled-new-array/range {v32 .. v42}, [Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->d:Ljava/util/List;

    .line 634
    .line 635
    const/16 v0, 0xe

    .line 636
    .line 637
    new-array v0, v0, [Lkotlin/Pair;

    .line 638
    .line 639
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 640
    .line 641
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/4 v3, 0x0

    .line 646
    aput-object v1, v0, v3

    .line 647
    .line 648
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KC2C:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 649
    .line 650
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const/4 v7, 0x1

    .line 655
    aput-object v3, v0, v7

    .line 656
    .line 657
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 658
    .line 659
    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    const/4 v11, 0x2

    .line 664
    aput-object v7, v0, v11

    .line 665
    .line 666
    sget-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KWEIYUN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 667
    .line 668
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    const/4 v12, 0x3

    .line 673
    aput-object v11, v0, v12

    .line 674
    .line 675
    sget-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KLOCAL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 676
    .line 677
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    const/16 v17, 0x4

    .line 682
    .line 683
    aput-object v12, v0, v17

    .line 684
    .line 685
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KDISCUSS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 686
    .line 687
    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 688
    .line 689
    .line 690
    move-result-object v26

    .line 691
    const/16 v16, 0x5

    .line 692
    .line 693
    aput-object v26, v0, v16

    .line 694
    .line 695
    move-object/from16 v26, v12

    .line 696
    .line 697
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KDATALINE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 698
    .line 699
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 700
    .line 701
    .line 702
    move-result-object v27

    .line 703
    const/16 v19, 0x6

    .line 704
    .line 705
    aput-object v27, v0, v19

    .line 706
    .line 707
    move-object/from16 v27, v12

    .line 708
    .line 709
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KNEARFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 710
    .line 711
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    aput-object v12, v0, v18

    .line 716
    .line 717
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KMPFILE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 718
    .line 719
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    const/16 v14, 0x8

    .line 724
    .line 725
    aput-object v12, v0, v14

    .line 726
    .line 727
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFAV:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 728
    .line 729
    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    aput-object v5, v0, v20

    .line 734
    .line 735
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTXDOCEXPORT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 736
    .line 737
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    aput-object v5, v0, v21

    .line 742
    .line 743
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KTXDOC:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 744
    .line 745
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    aput-object v5, v0, v22

    .line 750
    .line 751
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KQQMAIL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 752
    .line 753
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    aput-object v5, v0, v23

    .line 758
    .line 759
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->KFASTTRANSPORT:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 760
    .line 761
    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const/16 v9, 0xd

    .line 766
    .line 767
    aput-object v5, v0, v9

    .line 768
    .line 769
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->e:Ljava/util/Map;

    .line 774
    .line 775
    const/16 v0, 0x8

    .line 776
    .line 777
    new-array v0, v0, [Lkotlin/Pair;

    .line 778
    .line 779
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KSUCCESS:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 780
    .line 781
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    const/4 v9, 0x0

    .line 786
    aput-object v5, v0, v9

    .line 787
    .line 788
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KPROCESSING:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 789
    .line 790
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const/4 v9, 0x1

    .line 795
    aput-object v5, v0, v9

    .line 796
    .line 797
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 798
    .line 799
    move-object/from16 v9, v28

    .line 800
    .line 801
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    const/4 v9, 0x2

    .line 806
    aput-object v5, v0, v9

    .line 807
    .line 808
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KCANCEL:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 809
    .line 810
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    const/4 v9, 0x3

    .line 819
    aput-object v5, v0, v9

    .line 820
    .line 821
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KINVALID:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 822
    .line 823
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    const/4 v14, 0x4

    .line 828
    aput-object v9, v0, v14

    .line 829
    .line 830
    sget-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KPAUSE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 831
    .line 832
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    const/4 v14, 0x5

    .line 837
    aput-object v9, v0, v14

    .line 838
    .line 839
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    const/4 v5, 0x6

    .line 844
    aput-object v4, v0, v5

    .line 845
    .line 846
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 847
    .line 848
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    aput-object v2, v0, v18

    .line 853
    .line 854
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->f:Ljava/util/Map;

    .line 859
    .line 860
    new-array v0, v14, [Lkotlin/Pair;

    .line 861
    .line 862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string/jumbo v4, "_"

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const/16 v5, 0x25

    .line 884
    .line 885
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const/4 v5, 0x0

    .line 894
    aput-object v2, v0, v5

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    const/4 v5, 0x1

    .line 919
    aput-object v2, v0, v5

    .line 920
    .line 921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    move-object/from16 v5, v25

    .line 940
    .line 941
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const/4 v5, 0x2

    .line 946
    aput-object v2, v0, v5

    .line 947
    .line 948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/16 v5, 0x18

    .line 967
    .line 968
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const/4 v5, 0x3

    .line 977
    aput-object v2, v0, v5

    .line 978
    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const/4 v4, 0x4

    .line 1002
    aput-object v2, v0, v4

    .line 1003
    .line 1004
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->g:Ljava/util/Map;

    .line 1009
    .line 1010
    new-array v0, v4, [Lkotlin/Pair;

    .line 1011
    .line 1012
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const/4 v2, 0x0

    .line 1017
    aput-object v1, v0, v2

    .line 1018
    .line 1019
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    const/4 v2, 0x1

    .line 1024
    aput-object v1, v0, v2

    .line 1025
    .line 1026
    move-object/from16 v1, v26

    .line 1027
    .line 1028
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const/4 v2, 0x2

    .line 1033
    aput-object v1, v0, v2

    .line 1034
    .line 1035
    move-object/from16 v2, v24

    .line 1036
    .line 1037
    move-object/from16 v1, v27

    .line 1038
    .line 1039
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const/4 v2, 0x3

    .line 1044
    aput-object v1, v0, v2

    .line 1045
    .line 1046
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    sput-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->h:Ljava/util/Map;

    .line 1051
    .line 1052
    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/g;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
