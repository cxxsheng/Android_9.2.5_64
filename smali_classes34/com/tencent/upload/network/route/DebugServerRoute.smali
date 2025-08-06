.class public final enum Lcom/tencent/upload/network/route/DebugServerRoute;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/upload/network/route/DebugServerRoute;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/upload/network/route/DebugServerRoute;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CUSTOM:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DB:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG1:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG2:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG3:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG4:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG5:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG6:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG7:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG8:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEBUG9:Lcom/tencent/upload/network/route/DebugServerRoute;

.field public static final enum DEV:Lcom/tencent/upload/network/route/DebugServerRoute;


# instance fields
.field private desc:Ljava/lang/String;

.field private serverIp:Ljava/lang/String;

.field private serverPort:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x33f2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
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
    new-instance v0, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 24
    .line 25
    const-string/jumbo v4, "DB"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const-string/jumbo v7, "DB"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "113.108.67.20"

    .line 34
    .line 35
    .line 36
    const/16 v9, 0x36b0

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->DB:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 45
    .line 46
    const-string/jumbo v11, "DEV"

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const/4 v13, 0x2

    .line 51
    const-string/jumbo v14, "\u5f00\u53d1"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "113.108.67.16"

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x36b0

    .line 58
    .line 59
    move-object v10, v2

    .line 60
    invoke-direct/range {v10 .. v16}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lcom/tencent/upload/network/route/DebugServerRoute;->DEV:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 64
    .line 65
    new-instance v10, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 66
    .line 67
    const-string/jumbo v4, "DEBUG1"

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/4 v6, 0x3

    .line 72
    const-string/jumbo v7, "\u8054\u8c031"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "183.61.56.21"

    .line 76
    .line 77
    .line 78
    move-object v3, v10

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v10, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG1:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 85
    .line 86
    const-string/jumbo v12, "DEBUG2"

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x3

    .line 90
    const/4 v14, 0x4

    .line 91
    const-string/jumbo v15, "\u8054\u8c032"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, "183.61.56.21"

    .line 95
    .line 96
    .line 97
    const/16 v17, 0x36b0

    .line 98
    .line 99
    move-object v11, v3

    .line 100
    invoke-direct/range {v11 .. v17}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    sput-object v3, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG2:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 104
    .line 105
    new-instance v4, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 106
    .line 107
    const-string/jumbo v19, "DEBUG3"

    .line 108
    .line 109
    .line 110
    const/16 v20, 0x4

    .line 111
    .line 112
    const/16 v21, 0x5

    .line 113
    .line 114
    const-string/jumbo v22, "\u8054\u8c033"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v23, "113.108.84.33"

    .line 118
    .line 119
    .line 120
    const/16 v24, 0x36b0

    .line 121
    .line 122
    move-object/from16 v18, v4

    .line 123
    .line 124
    invoke-direct/range {v18 .. v24}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    sput-object v4, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG3:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 128
    .line 129
    new-instance v5, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 130
    .line 131
    const-string/jumbo v12, "DEBUG4"

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x5

    .line 135
    const/4 v14, 0x6

    .line 136
    const-string/jumbo v15, "\u8054\u8c034"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, "113.108.89.186"

    .line 140
    .line 141
    .line 142
    move-object v11, v5

    .line 143
    invoke-direct/range {v11 .. v17}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sput-object v5, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG4:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 147
    .line 148
    new-instance v6, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 149
    .line 150
    const-string/jumbo v19, "DEBUG5"

    .line 151
    .line 152
    .line 153
    const/16 v20, 0x6

    .line 154
    .line 155
    const/16 v21, 0x7

    .line 156
    .line 157
    const-string/jumbo v22, "\u8054\u8c035"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v23, "59.37.116.68"

    .line 161
    .line 162
    .line 163
    move-object/from16 v18, v6

    .line 164
    .line 165
    invoke-direct/range {v18 .. v24}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sput-object v6, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG5:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 169
    .line 170
    new-instance v7, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 171
    .line 172
    const-string/jumbo v12, "DEBUG6"

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x7

    .line 176
    const/16 v14, 0x8

    .line 177
    .line 178
    const-string/jumbo v15, "\u8054\u8c036"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v16, "183.61.56.21"

    .line 182
    .line 183
    .line 184
    move-object v11, v7

    .line 185
    invoke-direct/range {v11 .. v17}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v7, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG6:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 189
    .line 190
    new-instance v8, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 191
    .line 192
    const-string/jumbo v19, "DEBUG7"

    .line 193
    .line 194
    .line 195
    const/16 v20, 0x8

    .line 196
    .line 197
    const/16 v21, 0x9

    .line 198
    .line 199
    const-string/jumbo v22, "\u8054\u8c037"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v23, "58.250.9.61"

    .line 203
    .line 204
    .line 205
    move-object/from16 v18, v8

    .line 206
    .line 207
    invoke-direct/range {v18 .. v24}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    sput-object v8, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG7:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 211
    .line 212
    new-instance v9, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 213
    .line 214
    const-string/jumbo v12, "DEBUG8"

    .line 215
    .line 216
    .line 217
    const/16 v13, 0x9

    .line 218
    .line 219
    const/16 v14, 0xa

    .line 220
    .line 221
    const-string/jumbo v15, "\u8054\u8c038"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v16, "58.250.9.60"

    .line 225
    .line 226
    .line 227
    move-object v11, v9

    .line 228
    invoke-direct/range {v11 .. v17}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sput-object v9, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG8:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 232
    .line 233
    new-instance v11, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 234
    .line 235
    const-string/jumbo v19, "DEBUG9"

    .line 236
    .line 237
    .line 238
    const/16 v20, 0xa

    .line 239
    .line 240
    const/16 v21, 0xb

    .line 241
    .line 242
    const-string/jumbo v22, "\u8054\u8c039"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v23, "58.251.80.171"

    .line 246
    .line 247
    .line 248
    move-object/from16 v18, v11

    .line 249
    .line 250
    invoke-direct/range {v18 .. v24}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    sput-object v11, Lcom/tencent/upload/network/route/DebugServerRoute;->DEBUG9:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 254
    .line 255
    new-instance v19, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 256
    .line 257
    const-string/jumbo v13, "CUSTOM"

    .line 258
    .line 259
    .line 260
    const/16 v14, 0xb

    .line 261
    .line 262
    const/16 v15, 0x3e8

    .line 263
    .line 264
    const-string/jumbo v16, "\u81ea\u5b9a\u4e49"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v17, "106.53.137.23"

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x36b0

    .line 271
    .line 272
    move-object/from16 v12, v19

    .line 273
    .line 274
    invoke-direct/range {v12 .. v18}, Lcom/tencent/upload/network/route/DebugServerRoute;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v19, Lcom/tencent/upload/network/route/DebugServerRoute;->CUSTOM:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 278
    .line 279
    const/16 v12, 0xc

    .line 280
    .line 281
    new-array v12, v12, [Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    aput-object v0, v12, v13

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    aput-object v2, v12, v0

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    aput-object v10, v12, v0

    .line 291
    .line 292
    const/4 v0, 0x3

    .line 293
    aput-object v3, v12, v0

    .line 294
    .line 295
    const/4 v0, 0x4

    .line 296
    aput-object v4, v12, v0

    .line 297
    .line 298
    const/4 v0, 0x5

    .line 299
    aput-object v5, v12, v0

    .line 300
    .line 301
    const/4 v0, 0x6

    .line 302
    aput-object v6, v12, v0

    .line 303
    .line 304
    const/4 v0, 0x7

    .line 305
    aput-object v7, v12, v0

    .line 306
    .line 307
    const/16 v0, 0x8

    .line 308
    .line 309
    aput-object v8, v12, v0

    .line 310
    .line 311
    const/16 v0, 0x9

    .line 312
    .line 313
    aput-object v9, v12, v0

    .line 314
    .line 315
    aput-object v11, v12, v1

    .line 316
    .line 317
    const/16 v0, 0xb

    .line 318
    .line 319
    aput-object v19, v12, v0

    .line 320
    .line 321
    sput-object v12, Lcom/tencent/upload/network/route/DebugServerRoute;->$VALUES:[Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 322
    .line 323
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput p3, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->type:I

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->desc:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverIp:Ljava/lang/String;

    .line 59
    .line 60
    iput p6, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverPort:I

    .line 61
    .line 62
    return-void
.end method

.method public static getByType(I)Lcom/tencent/upload/network/route/DebugServerRoute;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/upload/network/route/DebugServerRoute;->values()[Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/tencent/upload/network/route/DebugServerRoute;->type:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/upload/network/route/DebugServerRoute;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/upload/network/route/DebugServerRoute;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$VALUES:[Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/upload/network/route/DebugServerRoute;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->desc:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getServerIp()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverIp:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getServerPort()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverPort:I

    .line 24
    .line 25
    return v0
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->type:I

    .line 24
    .line 25
    return v0
.end method

.method public getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/upload/network/route/UploadRoute;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/upload/network/route/UploadRoute;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverIp:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverPort:I

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;->RECENT:Lcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/upload/network/route/UploadRoute;-><init>(Ljava/lang/String;ILcom/tencent/upload/network/route/IUploadRouteStrategy$RouteCategoryType;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public setServerIp(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->type:I

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/upload/network/route/DebugServerRoute;->CUSTOM:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/DebugServerRoute;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverIp:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public setServerPort(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->type:I

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/upload/network/route/DebugServerRoute;->CUSTOM:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/DebugServerRoute;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput p1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverPort:I

    .line 29
    .line 30
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->desc:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "("

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverIp:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ":"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/upload/network/route/DebugServerRoute;->serverPort:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
