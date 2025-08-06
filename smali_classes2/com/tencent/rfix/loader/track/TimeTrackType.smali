.class public final enum Lcom/tencent/rfix/loader/track/TimeTrackType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rfix/loader/track/TimeTrackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum APP_BASE_CONTEXT_ATTACH:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum APP_FIRST_ACTIVITY_RESUME:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum CONFIG_REQUEST_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_DOWNLOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER_DEX_OPT:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER_DEX_OPT_WAIT:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER_LIB:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_INSTALLER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_INSTALL_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_LOADER:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_LOADER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_LOADER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_LOADER_SO:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

.field public static final enum SDK_INIT_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    const-string/jumbo v1, "APP_BASE_CONTEXT_ATTACH"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->APP_BASE_CONTEXT_ATTACH:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 13
    .line 14
    const-string/jumbo v3, "APP_FIRST_ACTIVITY_RESUME"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/rfix/loader/track/TimeTrackType;->APP_FIRST_ACTIVITY_RESUME:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 24
    .line 25
    const-string/jumbo v5, "PATCH_LOAD_TOTAL"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 35
    .line 36
    const-string/jumbo v7, "PATCH_LOAD_CHECK"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 46
    .line 47
    const-string/jumbo v9, "PATCH_LOAD_LOADER"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 57
    .line 58
    const-string/jumbo v11, "PATCH_LOAD_LOADER_DEX"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 68
    .line 69
    const-string/jumbo v13, "PATCH_LOAD_LOADER_RES"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 79
    .line 80
    const-string/jumbo v15, "PATCH_LOAD_LOADER_SO"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_SO:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 90
    .line 91
    const-string/jumbo v14, "SDK_INIT_TOTAL"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/rfix/loader/track/TimeTrackType;->SDK_INIT_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 102
    .line 103
    const-string/jumbo v12, "CONFIG_REQUEST_TOTAL"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/rfix/loader/track/TimeTrackType;->CONFIG_REQUEST_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 114
    .line 115
    const-string/jumbo v10, "PATCH_DOWNLOAD_TOTAL"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_DOWNLOAD_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 126
    .line 127
    const-string/jumbo v8, "PATCH_INSTALL_TOTAL"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-direct {v10, v8, v6}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_TOTAL:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 138
    .line 139
    const-string/jumbo v6, "PATCH_INSTALL_CHECK"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v4}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 150
    .line 151
    const-string/jumbo v4, "PATCH_INSTALL_INSTALLER"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v6, v4, v2}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 162
    .line 163
    const-string/jumbo v2, "PATCH_INSTALL_INSTALLER_DEX"

    .line 164
    .line 165
    .line 166
    move-object/from16 v17, v6

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    invoke-direct {v4, v2, v6}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sput-object v4, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 176
    .line 177
    const-string/jumbo v6, "PATCH_INSTALL_INSTALLER_RES"

    .line 178
    .line 179
    .line 180
    move-object/from16 v18, v4

    .line 181
    .line 182
    const/16 v4, 0xf

    .line 183
    .line 184
    invoke-direct {v2, v6, v4}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    sput-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 188
    .line 189
    new-instance v6, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 190
    .line 191
    const-string/jumbo v4, "PATCH_INSTALL_INSTALLER_LIB"

    .line 192
    .line 193
    .line 194
    move-object/from16 v19, v2

    .line 195
    .line 196
    const/16 v2, 0x10

    .line 197
    .line 198
    invoke-direct {v6, v4, v2}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v6, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_LIB:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 202
    .line 203
    new-instance v4, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 204
    .line 205
    const-string/jumbo v2, "PATCH_INSTALL_INSTALLER_DEX_OPT"

    .line 206
    .line 207
    .line 208
    move-object/from16 v20, v6

    .line 209
    .line 210
    const/16 v6, 0x11

    .line 211
    .line 212
    invoke-direct {v4, v2, v6}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    sput-object v4, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 216
    .line 217
    new-instance v2, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 218
    .line 219
    const-string/jumbo v6, "PATCH_INSTALL_INSTALLER_DEX_OPT_WAIT"

    .line 220
    .line 221
    .line 222
    move-object/from16 v21, v4

    .line 223
    .line 224
    const/16 v4, 0x12

    .line 225
    .line 226
    invoke-direct {v2, v6, v4}, Lcom/tencent/rfix/loader/track/TimeTrackType;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sput-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_INSTALL_INSTALLER_DEX_OPT_WAIT:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 230
    .line 231
    const/16 v6, 0x13

    .line 232
    .line 233
    new-array v6, v6, [Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    aput-object v0, v6, v16

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    aput-object v1, v6, v0

    .line 241
    .line 242
    const/4 v0, 0x2

    .line 243
    aput-object v3, v6, v0

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    aput-object v5, v6, v0

    .line 247
    .line 248
    const/4 v0, 0x4

    .line 249
    aput-object v7, v6, v0

    .line 250
    .line 251
    const/4 v0, 0x5

    .line 252
    aput-object v9, v6, v0

    .line 253
    .line 254
    const/4 v0, 0x6

    .line 255
    aput-object v11, v6, v0

    .line 256
    .line 257
    const/4 v0, 0x7

    .line 258
    aput-object v13, v6, v0

    .line 259
    .line 260
    const/16 v0, 0x8

    .line 261
    .line 262
    aput-object v15, v6, v0

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    aput-object v14, v6, v0

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    aput-object v12, v6, v0

    .line 271
    .line 272
    const/16 v0, 0xb

    .line 273
    .line 274
    aput-object v10, v6, v0

    .line 275
    .line 276
    const/16 v0, 0xc

    .line 277
    .line 278
    aput-object v8, v6, v0

    .line 279
    .line 280
    const/16 v0, 0xd

    .line 281
    .line 282
    aput-object v17, v6, v0

    .line 283
    .line 284
    const/16 v0, 0xe

    .line 285
    .line 286
    aput-object v18, v6, v0

    .line 287
    .line 288
    const/16 v0, 0xf

    .line 289
    .line 290
    aput-object v19, v6, v0

    .line 291
    .line 292
    const/16 v0, 0x10

    .line 293
    .line 294
    aput-object v20, v6, v0

    .line 295
    .line 296
    const/16 v0, 0x11

    .line 297
    .line 298
    aput-object v21, v6, v0

    .line 299
    .line 300
    aput-object v2, v6, v4

    .line 301
    .line 302
    sput-object v6, Lcom/tencent/rfix/loader/track/TimeTrackType;->$VALUES:[Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 303
    .line 304
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rfix/loader/track/TimeTrackType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rfix/loader/track/TimeTrackType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/track/TimeTrackType;->$VALUES:[Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rfix/loader/track/TimeTrackType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 8
    .line 9
    return-object v0
.end method
