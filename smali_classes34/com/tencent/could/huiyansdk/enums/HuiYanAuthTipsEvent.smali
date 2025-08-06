.class public final enum Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ACT_BLINK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum ACT_NOD_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum ACT_OPEN_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum ACT_SCREEN_SHAKING:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum ACT_SHAKE_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum INCOMPLETE_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum LIGHT_TOO_LOW:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum LIGHT_TOO_STRONG:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_CHIN:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_LEFT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_LEFT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_NOSE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_RIGHT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum NO_RIGHT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum POSE_CLOSER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum POSE_FARTHER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum POSE_INCORRECT:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum POSE_KEEP:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum POSE_OPEN_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

.field public static final enum TOO_MANY_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x5923

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 23
    .line 24
    const-string/jumbo v2, "NONE"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 34
    .line 35
    const-string/jumbo v4, "ACT_OPEN_MOUTH"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_OPEN_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 45
    .line 46
    const-string/jumbo v6, "ACT_BLINK"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_BLINK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 55
    .line 56
    const-string/jumbo v7, "ACT_NOD_HEAD"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_NOD_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 66
    .line 67
    const-string/jumbo v9, "ACT_SHAKE_HEAD"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_SHAKE_HEAD:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 77
    .line 78
    const-string/jumbo v11, "ACT_SCREEN_SHAKING"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->ACT_SCREEN_SHAKING:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 88
    .line 89
    const-string/jumbo v13, "NO_FACE"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 99
    .line 100
    const-string/jumbo v15, "NO_LEFT_FACE"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_LEFT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 110
    .line 111
    const-string/jumbo v14, "NO_RIGHT_FACE"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_RIGHT_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 122
    .line 123
    const-string/jumbo v12, "NO_CHIN"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_CHIN:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 134
    .line 135
    const-string/jumbo v10, "NO_MOUTH"

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v8}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_MOUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 146
    .line 147
    const-string/jumbo v8, "NO_NOSE"

    .line 148
    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v8, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_NOSE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 156
    .line 157
    new-instance v8, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 158
    .line 159
    const-string/jumbo v1, "NO_LEFT_EYE"

    .line 160
    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct {v8, v1, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v8, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_LEFT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 170
    .line 171
    const-string/jumbo v5, "NO_RIGHT_EYE"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    invoke-direct {v1, v5, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NO_RIGHT_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 180
    .line 181
    new-instance v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 182
    .line 183
    const-string/jumbo v3, "POSE_KEEP"

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v1

    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    invoke-direct {v5, v3, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    sput-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_KEEP:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 194
    .line 195
    new-instance v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 196
    .line 197
    const-string/jumbo v1, "POSE_CLOSER"

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    const/16 v5, 0xf

    .line 203
    .line 204
    invoke-direct {v3, v1, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    sput-object v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_CLOSER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 210
    .line 211
    const-string/jumbo v5, "POSE_FARTHER"

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    const/16 v3, 0x10

    .line 217
    .line 218
    invoke-direct {v1, v5, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    sput-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_FARTHER:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 222
    .line 223
    new-instance v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 224
    .line 225
    const-string/jumbo v3, "POSE_INCORRECT"

    .line 226
    .line 227
    .line 228
    move-object/from16 v19, v1

    .line 229
    .line 230
    const/16 v1, 0x11

    .line 231
    .line 232
    invoke-direct {v5, v3, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    sput-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_INCORRECT:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 238
    .line 239
    const-string/jumbo v1, "POSE_OPEN_EYE"

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v5

    .line 243
    .line 244
    const/16 v5, 0x12

    .line 245
    .line 246
    invoke-direct {v3, v1, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    sput-object v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->POSE_OPEN_EYE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 252
    .line 253
    const-string/jumbo v5, "TOO_MANY_FACE"

    .line 254
    .line 255
    .line 256
    move-object/from16 v21, v3

    .line 257
    .line 258
    const/16 v3, 0x13

    .line 259
    .line 260
    invoke-direct {v1, v5, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sput-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->TOO_MANY_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 264
    .line 265
    new-instance v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 266
    .line 267
    const-string/jumbo v3, "INCOMPLETE_FACE"

    .line 268
    .line 269
    .line 270
    move-object/from16 v22, v1

    .line 271
    .line 272
    const/16 v1, 0x14

    .line 273
    .line 274
    invoke-direct {v5, v3, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->INCOMPLETE_FACE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 278
    .line 279
    new-instance v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 280
    .line 281
    const-string/jumbo v1, "LIGHT_TOO_LOW"

    .line 282
    .line 283
    .line 284
    move-object/from16 v23, v5

    .line 285
    .line 286
    const/16 v5, 0x15

    .line 287
    .line 288
    invoke-direct {v3, v1, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    sput-object v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->LIGHT_TOO_LOW:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 292
    .line 293
    new-instance v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 294
    .line 295
    const-string/jumbo v5, "LIGHT_TOO_STRONG"

    .line 296
    .line 297
    .line 298
    move-object/from16 v24, v3

    .line 299
    .line 300
    const/16 v3, 0x16

    .line 301
    .line 302
    invoke-direct {v1, v5, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;-><init>(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    sput-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->LIGHT_TOO_STRONG:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 306
    .line 307
    const/16 v3, 0x17

    .line 308
    .line 309
    new-array v3, v3, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    aput-object v0, v3, v5

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    aput-object v2, v3, v0

    .line 316
    .line 317
    const/4 v0, 0x2

    .line 318
    aput-object v4, v3, v0

    .line 319
    .line 320
    const/4 v0, 0x3

    .line 321
    aput-object v6, v3, v0

    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    aput-object v7, v3, v0

    .line 325
    .line 326
    const/4 v0, 0x5

    .line 327
    aput-object v9, v3, v0

    .line 328
    .line 329
    const/4 v0, 0x6

    .line 330
    aput-object v11, v3, v0

    .line 331
    .line 332
    const/4 v0, 0x7

    .line 333
    aput-object v13, v3, v0

    .line 334
    .line 335
    const/16 v0, 0x8

    .line 336
    .line 337
    aput-object v15, v3, v0

    .line 338
    .line 339
    const/16 v0, 0x9

    .line 340
    .line 341
    aput-object v14, v3, v0

    .line 342
    .line 343
    const/16 v0, 0xa

    .line 344
    .line 345
    aput-object v12, v3, v0

    .line 346
    .line 347
    const/16 v0, 0xb

    .line 348
    .line 349
    aput-object v10, v3, v0

    .line 350
    .line 351
    const/16 v0, 0xc

    .line 352
    .line 353
    aput-object v8, v3, v0

    .line 354
    .line 355
    const/16 v0, 0xd

    .line 356
    .line 357
    aput-object v16, v3, v0

    .line 358
    .line 359
    const/16 v0, 0xe

    .line 360
    .line 361
    aput-object v17, v3, v0

    .line 362
    .line 363
    const/16 v0, 0xf

    .line 364
    .line 365
    aput-object v18, v3, v0

    .line 366
    .line 367
    const/16 v0, 0x10

    .line 368
    .line 369
    aput-object v19, v3, v0

    .line 370
    .line 371
    const/16 v0, 0x11

    .line 372
    .line 373
    aput-object v20, v3, v0

    .line 374
    .line 375
    const/16 v0, 0x12

    .line 376
    .line 377
    aput-object v21, v3, v0

    .line 378
    .line 379
    const/16 v0, 0x13

    .line 380
    .line 381
    aput-object v22, v3, v0

    .line 382
    .line 383
    const/16 v0, 0x14

    .line 384
    .line 385
    aput-object v23, v3, v0

    .line 386
    .line 387
    const/16 v0, 0x15

    .line 388
    .line 389
    aput-object v24, v3, v0

    .line 390
    .line 391
    const/16 v0, 0x16

    .line 392
    .line 393
    aput-object v1, v3, v0

    .line 394
    .line 395
    sput-object v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->$VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 396
    .line 397
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->$VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 8
    .line 9
    return-object v0
.end method
