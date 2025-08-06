.class public final Lw81/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly91/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw81/a$a;,
        Lw81/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly91/a;"
    }
.end annotation


# static fields
.field public static final synthetic y:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lw81/a;

    .line 6
    .line 7
    const-string/jumbo v2, "appId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getAppId()Lcom/tencent/hippykotlin/demo/pages/vas_base/gxh/AppId;"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "itemId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getItemId()I"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "image"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getImage()Ljava/lang/String;"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "itemBgColor"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getItemBgColor()Ljava/lang/String;"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "imageWidth"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getImageWidth()F"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "imageHeight"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getImageHeight()F"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "name"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getName()Ljava/lang/String;"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "price"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getPrice()F"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "feeType"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "getFeeType()Lcom/tencent/hippykotlin/demo/pages/vas_pages/gxh/common/FeeType;"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    aput-object v2, v0, v3

    .line 124
    .line 125
    const-string/jumbo v2, "isBlindBox"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "isBlindBox()Z"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0x9

    .line 136
    .line 137
    aput-object v2, v0, v3

    .line 138
    .line 139
    const-string/jumbo v2, "svipLevel"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "getSvipLevel()I"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    const-string/jumbo v2, "strRuleID"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "getStrRuleID()Ljava/lang/String;"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0xb

    .line 164
    .line 165
    aput-object v2, v0, v3

    .line 166
    .line 167
    const-string/jumbo v2, "hideZeroPrice"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "getHideZeroPrice()Z"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/16 v3, 0xc

    .line 178
    .line 179
    aput-object v2, v0, v3

    .line 180
    .line 181
    const-string/jumbo v2, "discount"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "getDiscount()Lcom/tencent/hippykotlin/demo/pages/vas_pages/gxh/common/models/DressItem$Discount;"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0xd

    .line 192
    .line 193
    aput-object v2, v0, v3

    .line 194
    .line 195
    const-string/jumbo v2, "extraImages"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "getExtraImages()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0xe

    .line 206
    .line 207
    aput-object v2, v0, v3

    .line 208
    .line 209
    const-string/jumbo v2, "immersiveMaterial"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "getImmersiveMaterial()Ljava/lang/String;"

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/16 v3, 0xf

    .line 220
    .line 221
    aput-object v2, v0, v3

    .line 222
    .line 223
    const-string/jumbo v2, "isAiContent"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "isAiContent()Z"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v3, 0x10

    .line 234
    .line 235
    aput-object v2, v0, v3

    .line 236
    .line 237
    const-string/jumbo v2, "labels"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "getLabels()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v3, 0x11

    .line 248
    .line 249
    aput-object v2, v0, v3

    .line 250
    .line 251
    const-string/jumbo v2, "productId"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "getProductId()Ljava/lang/String;"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v3, 0x12

    .line 262
    .line 263
    aput-object v2, v0, v3

    .line 264
    .line 265
    const-string/jumbo v2, "validlong"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "getValidlong()J"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/16 v3, 0x13

    .line 276
    .line 277
    aput-object v2, v0, v3

    .line 278
    .line 279
    const-string/jumbo v2, "collaboratorId"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "getCollaboratorId()I"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v3, 0x14

    .line 290
    .line 291
    aput-object v2, v0, v3

    .line 292
    .line 293
    const-string/jumbo v2, "itemDesc"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "getItemDesc()Ljava/lang/String;"

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/16 v3, 0x15

    .line 304
    .line 305
    aput-object v2, v0, v3

    .line 306
    .line 307
    const-string/jumbo v2, "isSetup"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "isSetup()Z"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v3, 0x16

    .line 318
    .line 319
    aput-object v2, v0, v3

    .line 320
    .line 321
    const-string/jumbo v2, "isAuth"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, "isAuth()Z"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/16 v2, 0x17

    .line 332
    .line 333
    aput-object v1, v0, v2

    .line 334
    .line 335
    sput-object v0, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 336
    .line 337
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo71/a;->NONE:Lo71/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lw81/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lw81/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, p0, Lw81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, p0, Lw81/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, p0, Lw81/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, p0, Lw81/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 56
    .line 57
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, p0, Lw81/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, p0, Lw81/a;->h:Lkotlin/properties/ReadWriteProperty;

    .line 68
    .line 69
    sget-object v5, Lu81/a;->FREE:Lu81/a;

    .line 70
    .line 71
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, p0, Lw81/a;->i:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, p0, Lw81/a;->j:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iput-object v6, p0, Lw81/a;->k:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, p0, Lw81/a;->l:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v6, p0, Lw81/a;->m:Lkotlin/properties/ReadWriteProperty;

    .line 102
    .line 103
    new-instance v6, Lw81/a$a;

    .line 104
    .line 105
    invoke-direct {v6}, Lw81/a$a;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v6, p0, Lw81/a;->n:Lkotlin/properties/ReadWriteProperty;

    .line 113
    .line 114
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, p0, Lw81/a;->o:Lkotlin/properties/ReadWriteProperty;

    .line 119
    .line 120
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, p0, Lw81/a;->p:Lkotlin/properties/ReadWriteProperty;

    .line 125
    .line 126
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, p0, Lw81/a;->q:Lkotlin/properties/ReadWriteProperty;

    .line 131
    .line 132
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, p0, Lw81/a;->r:Lkotlin/properties/ReadWriteProperty;

    .line 137
    .line 138
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, p0, Lw81/a;->s:Lkotlin/properties/ReadWriteProperty;

    .line 143
    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iput-object v6, p0, Lw81/a;->t:Lkotlin/properties/ReadWriteProperty;

    .line 155
    .line 156
    invoke-static {v2, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lw81/a;->u:Lkotlin/properties/ReadWriteProperty;

    .line 161
    .line 162
    invoke-static {v0, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lw81/a;->v:Lkotlin/properties/ReadWriteProperty;

    .line 167
    .line 168
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lw81/a;->w:Lkotlin/properties/ReadWriteProperty;

    .line 173
    .line 174
    invoke-static {v5, v1, v3, v4}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lw81/a;->x:Lkotlin/properties/ReadWriteProperty;

    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 12
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lo71/a;->Companion:Lo71/a$a;

    .line 2
    .line 3
    const-string/jumbo v0, "appId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {}, Lo71/a;->values()[Lo71/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    aget-object v7, v1, v4

    .line 22
    .line 23
    iget v8, v7, Lo71/a;->value:I

    .line 24
    .line 25
    if-ne v8, v0, :cond_0

    .line 26
    .line 27
    move v8, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v8, v3

    .line 30
    :goto_1
    if-eqz v8, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v7, v5

    .line 37
    :goto_2
    if-nez v7, :cond_3

    .line 38
    .line 39
    sget-object v7, Lo71/a;->NONE:Lo71/a;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lw81/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    sget-object v1, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 44
    .line 45
    aget-object v2, v1, v3

    .line 46
    .line 47
    invoke-interface {v0, p0, v2, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "itemId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lw81/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    aget-object v4, v1, v6

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v2, p0, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "image"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lw81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aget-object v7, v1, v4

    .line 79
    .line 80
    invoke-interface {v2, p0, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "name"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lw81/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    aget-object v7, v1, v7

    .line 94
    .line 95
    invoke-interface {v2, p0, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "itemBgColor"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lw81/a;->d:Lkotlin/properties/ReadWriteProperty;

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    aget-object v8, v1, v7

    .line 109
    .line 110
    invoke-interface {v2, p0, v8, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "feeType"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {}, Lu81/a;->values()[Lu81/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    array-length v8, v2

    .line 125
    move v9, v3

    .line 126
    :goto_3
    if-ge v9, v8, :cond_6

    .line 127
    .line 128
    aget-object v10, v2, v9

    .line 129
    .line 130
    iget v11, v10, Lu81/a;->value:I

    .line 131
    .line 132
    if-ne v11, v0, :cond_4

    .line 133
    .line 134
    move v11, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v11, v3

    .line 137
    :goto_4
    if-eqz v11, :cond_5

    .line 138
    .line 139
    move-object v5, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_5
    if-nez v5, :cond_7

    .line 145
    .line 146
    sget-object v5, Lu81/a;->UNKNOWN:Lu81/a;

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Lw81/a;->i:Lkotlin/properties/ReadWriteProperty;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    aget-object v2, v1, v2

    .line 153
    .line 154
    invoke-interface {v0, p0, v2, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "strRuleID"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p0, Lw81/a;->l:Lkotlin/properties/ReadWriteProperty;

    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    aget-object v5, v1, v5

    .line 169
    .line 170
    invoke-interface {v2, p0, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "validlong"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    :goto_6
    iget-object v0, p0, Lw81/a;->t:Lkotlin/properties/ReadWriteProperty;

    .line 194
    .line 195
    const/16 v2, 0x13

    .line 196
    .line 197
    aget-object v2, v1, v2

    .line 198
    .line 199
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v0, p0, v2, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "isSetup"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v6, :cond_9

    .line 214
    .line 215
    move v0, v6

    .line 216
    goto :goto_7

    .line 217
    :cond_9
    move v0, v3

    .line 218
    :goto_7
    iget-object v2, p0, Lw81/a;->w:Lkotlin/properties/ReadWriteProperty;

    .line 219
    .line 220
    const/16 v5, 0x16

    .line 221
    .line 222
    aget-object v5, v1, v5

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v2, p0, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "authResult"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    const-string/jumbo v2, "authret"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    move v0, v6

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v0, v3

    .line 252
    :goto_8
    iget-object v2, p0, Lw81/a;->x:Lkotlin/properties/ReadWriteProperty;

    .line 253
    .line 254
    const/16 v5, 0x17

    .line 255
    .line 256
    aget-object v5, v1, v5

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v2, p0, v5, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    const-string/jumbo v0, "extrainfo"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    const-string/jumbo v2, "price"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    int-to-float v2, v2

    .line 282
    const/high16 v5, 0x42c80000    # 100.0f

    .line 283
    .line 284
    div-float/2addr v2, v5

    .line 285
    iget-object v5, p0, Lw81/a;->h:Lkotlin/properties/ReadWriteProperty;

    .line 286
    .line 287
    const/4 v8, 0x7

    .line 288
    aget-object v8, v1, v8

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v5, p0, v8, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "svipLevel"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iget-object v5, p0, Lw81/a;->k:Lkotlin/properties/ReadWriteProperty;

    .line 305
    .line 306
    const/16 v8, 0xa

    .line 307
    .line 308
    aget-object v8, v1, v8

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v5, p0, v8, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "sourceId"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v5, p0, Lw81/a;->s:Lkotlin/properties/ReadWriteProperty;

    .line 325
    .line 326
    const/16 v8, 0x12

    .line 327
    .line 328
    aget-object v8, v1, v8

    .line 329
    .line 330
    invoke-interface {v5, p0, v8, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "collaboratorID"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v2, p0, Lw81/a;->u:Lkotlin/properties/ReadWriteProperty;

    .line 341
    .line 342
    const/16 v5, 0x14

    .line 343
    .line 344
    aget-object v1, v1, v5

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    const-string/jumbo v0, "extraappinfo"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v2, "multOperationType"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move v8, v3

    .line 381
    :goto_9
    if-ge v8, v5, :cond_13

    .line 382
    .line 383
    sget-object v9, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 384
    .line 385
    instance-of v9, v9, Ljava/lang/Integer;

    .line 386
    .line 387
    if-eqz v9, :cond_d

    .line 388
    .line 389
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    goto :goto_a

    .line 398
    :cond_d
    sget-object v9, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 399
    .line 400
    instance-of v9, v9, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v9, :cond_e

    .line 403
    .line 404
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    goto :goto_a

    .line 413
    :cond_e
    sget-object v9, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 414
    .line 415
    instance-of v9, v9, Ljava/lang/Integer;

    .line 416
    .line 417
    if-eqz v9, :cond_f

    .line 418
    .line 419
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    goto :goto_a

    .line 428
    :cond_f
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 429
    .line 430
    instance-of v9, v9, Ljava/lang/Integer;

    .line 431
    .line 432
    if-eqz v9, :cond_10

    .line 433
    .line 434
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    goto :goto_a

    .line 439
    :cond_10
    sget-object v9, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 440
    .line 441
    instance-of v9, v9, Ljava/lang/Integer;

    .line 442
    .line 443
    if-eqz v9, :cond_11

    .line 444
    .line 445
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    goto :goto_a

    .line 454
    :cond_11
    invoke-virtual {v2, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    :goto_a
    if-eqz v9, :cond_12

    .line 459
    .line 460
    check-cast v9, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    add-int/lit8 v8, v8, 0x1

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 477
    .line 478
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 479
    .line 480
    .line 481
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_13
    const-string/jumbo v2, "desc"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v5, p0, Lw81/a;->v:Lkotlin/properties/ReadWriteProperty;

    .line 493
    .line 494
    sget-object v8, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 495
    .line 496
    const/16 v9, 0x15

    .line 497
    .line 498
    aget-object v9, v8, v9

    .line 499
    .line 500
    invoke-interface {v5, p0, v9, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    iget-object v2, p0, Lw81/a;->j:Lkotlin/properties/ReadWriteProperty;

    .line 512
    .line 513
    const/16 v5, 0x9

    .line 514
    .line 515
    aget-object v5, v8, v5

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v2, p0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v1, "extraInfo"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_14

    .line 532
    .line 533
    const-string/jumbo v1, "immersiveMaterial"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-object v2, p0, Lw81/a;->p:Lkotlin/properties/ReadWriteProperty;

    .line 541
    .line 542
    const/16 v5, 0xf

    .line 543
    .line 544
    aget-object v5, v8, v5

    .line 545
    .line 546
    invoke-interface {v2, p0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, "isAiContent"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string/jumbo v1, "true"

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iget-object v1, p0, Lw81/a;->q:Lkotlin/properties/ReadWriteProperty;

    .line 564
    .line 565
    const/16 v2, 0x10

    .line 566
    .line 567
    aget-object v2, v8, v2

    .line 568
    .line 569
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_14
    const-string/jumbo v0, "discount"

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    new-instance v1, Lw81/a$a;

    .line 586
    .line 587
    invoke-direct {v1}, Lw81/a$a;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->r(Ly91/a;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, Lw81/a;->n:Lkotlin/properties/ReadWriteProperty;

    .line 594
    .line 595
    sget-object v2, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 596
    .line 597
    const/16 v5, 0xd

    .line 598
    .line 599
    aget-object v2, v2, v5

    .line 600
    .line 601
    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_15
    const-string/jumbo v0, "extraimage"

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1c

    .line 612
    .line 613
    const-string/jumbo v1, "images"

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_1c

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    move v2, v3

    .line 627
    :goto_b
    if-ge v2, v1, :cond_1c

    .line 628
    .line 629
    sget-object v5, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 630
    .line 631
    instance-of v5, v5, Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v5, :cond_16

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    goto :goto_c

    .line 644
    :cond_16
    sget-object v5, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 645
    .line 646
    instance-of v5, v5, Ljava/lang/String;

    .line 647
    .line 648
    if-eqz v5, :cond_17

    .line 649
    .line 650
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    goto :goto_c

    .line 659
    :cond_17
    sget-object v5, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 660
    .line 661
    instance-of v5, v5, Ljava/lang/String;

    .line 662
    .line 663
    if-eqz v5, :cond_18

    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    goto :goto_c

    .line 674
    :cond_18
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 675
    .line 676
    instance-of v5, v5, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v5, :cond_19

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    goto :goto_c

    .line 685
    :cond_19
    sget-object v5, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 686
    .line 687
    instance-of v5, v5, Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v5, :cond_1a

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    goto :goto_c

    .line 700
    :cond_1a
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    :goto_c
    if-eqz v5, :cond_1b

    .line 705
    .line 706
    check-cast v5, Ljava/lang/String;

    .line 707
    .line 708
    iget-object v8, p0, Lw81/a;->o:Lkotlin/properties/ReadWriteProperty;

    .line 709
    .line 710
    sget-object v9, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 711
    .line 712
    const/16 v10, 0xe

    .line 713
    .line 714
    aget-object v9, v9, v10

    .line 715
    .line 716
    invoke-interface {v8, p0, v9}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 721
    .line 722
    invoke-virtual {v8, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    add-int/lit8 v2, v2, 0x1

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_1b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 729
    .line 730
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 731
    .line 732
    .line 733
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw p1

    .line 737
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string/jumbo v1, "labels"

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-eqz v1, :cond_23

    .line 750
    .line 751
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    move v5, v3

    .line 756
    :goto_d
    if-ge v5, v2, :cond_23

    .line 757
    .line 758
    sget-object v8, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 759
    .line 760
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 761
    .line 762
    if-eqz v8, :cond_1d

    .line 763
    .line 764
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    goto :goto_e

    .line 773
    :cond_1d
    sget-object v8, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 774
    .line 775
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 776
    .line 777
    if-eqz v8, :cond_1e

    .line 778
    .line 779
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    goto :goto_e

    .line 788
    :cond_1e
    sget-object v8, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 789
    .line 790
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 791
    .line 792
    if-eqz v8, :cond_1f

    .line 793
    .line 794
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v8

    .line 798
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    goto :goto_e

    .line 803
    :cond_1f
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 804
    .line 805
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 806
    .line 807
    if-eqz v8, :cond_20

    .line 808
    .line 809
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    goto :goto_e

    .line 814
    :cond_20
    sget-object v8, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 815
    .line 816
    instance-of v8, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 817
    .line 818
    if-eqz v8, :cond_21

    .line 819
    .line 820
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    goto :goto_e

    .line 829
    :cond_21
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    :goto_e
    if-eqz v8, :cond_22

    .line 834
    .line 835
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 836
    .line 837
    new-instance v9, Lw81/a$b;

    .line 838
    .line 839
    invoke-direct {v9}, Lw81/a$b;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->r(Ly91/a;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    add-int/lit8 v5, v5, 0x1

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    .line 852
    .line 853
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 854
    .line 855
    .line 856
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p1

    .line 860
    :cond_23
    iget-object v1, p0, Lw81/a;->r:Lkotlin/properties/ReadWriteProperty;

    .line 861
    .line 862
    sget-object v2, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 863
    .line 864
    const/16 v5, 0x11

    .line 865
    .line 866
    aget-object v8, v2, v5

    .line 867
    .line 868
    invoke-interface {v1, p0, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 873
    .line 874
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 875
    .line 876
    .line 877
    iget-object v1, p0, Lw81/a;->r:Lkotlin/properties/ReadWriteProperty;

    .line 878
    .line 879
    aget-object v5, v2, v5

    .line 880
    .line 881
    invoke-interface {v1, p0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 888
    .line 889
    .line 890
    const/4 v0, 0x4

    .line 891
    new-array v1, v0, [Lo71/a;

    .line 892
    .line 893
    sget-object v5, Lo71/a;->CARD:Lo71/a;

    .line 894
    .line 895
    aput-object v5, v1, v3

    .line 896
    .line 897
    sget-object v3, Lo71/a;->CHATBG:Lo71/a;

    .line 898
    .line 899
    aput-object v3, v1, v6

    .line 900
    .line 901
    sget-object v3, Lo71/a;->THEME:Lo71/a;

    .line 902
    .line 903
    aput-object v3, v1, v4

    .line 904
    .line 905
    sget-object v3, Lo71/a;->FUNCALL:Lo71/a;

    .line 906
    .line 907
    aput-object v3, v1, v7

    .line 908
    .line 909
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {p0}, Lw81/a;->b()Lo71/a;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/16 v3, 0x70

    .line 922
    .line 923
    if-eqz v1, :cond_24

    .line 924
    .line 925
    const/16 v1, 0xa8

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_24
    move v1, v3

    .line 929
    :goto_f
    const-string/jumbo v4, "width"

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    int-to-float v3, v3

    .line 937
    iget-object v4, p0, Lw81/a;->e:Lkotlin/properties/ReadWriteProperty;

    .line 938
    .line 939
    aget-object v0, v2, v0

    .line 940
    .line 941
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    invoke-interface {v4, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    const-string/jumbo v0, "height"

    .line 949
    .line 950
    .line 951
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 952
    .line 953
    .line 954
    move-result p1

    .line 955
    int-to-float p1, p1

    .line 956
    iget-object v0, p0, Lw81/a;->f:Lkotlin/properties/ReadWriteProperty;

    .line 957
    .line 958
    const/4 v1, 0x5

    .line 959
    aget-object v1, v2, v1

    .line 960
    .line 961
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    return-void
.end method

.method public final b()Lo71/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw81/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo71/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lu81/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw81/a;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu81/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d()F
    .locals 3

    .line 1
    iget-object v0, p0, Lw81/a;->h:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lw81/a;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lw81/a;->b()Lo71/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast p1, Lw81/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lw81/a;->b()Lo71/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lw81/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    sget-object v3, Lw81/a;->y:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    aget-object v4, v3, v0

    .line 30
    .line 31
    invoke-interface {v2, p0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, p1, Lw81/a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 42
    .line 43
    aget-object v5, v3, v0

    .line 44
    .line 45
    invoke-interface {v4, p1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v2, v4, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lw81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aget-object v5, v3, v4

    .line 61
    .line 62
    invoke-interface {v2, p0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p1, Lw81/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 69
    .line 70
    aget-object v4, v3, v4

    .line 71
    .line 72
    invoke-interface {v5, p1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lw81/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    aget-object v5, v3, v4

    .line 88
    .line 89
    invoke-interface {v2, p0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p1, Lw81/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    aget-object v3, v3, v4

    .line 98
    .line 99
    invoke-interface {v5, p1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lw81/a;->c()Lu81/a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1}, Lw81/a;->c()Lu81/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne v2, p1, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v0, v1

    .line 123
    :goto_0
    return v0

    .line 124
    :cond_3
    return v1
.end method
