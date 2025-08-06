.class public final enum Lcom/tencent/biz/richframework/file/FileType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/biz/richframework/file/FileType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum AVI:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum AVIF:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum BMP:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum DNG:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum GIF:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum HEIC:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum HEIF:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum JPEG:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum MKV:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum MOV:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum MP3:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum MP4:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum MPEG:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum PNG:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum ThreeGP:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum WEBP:Lcom/tencent/biz/richframework/file/FileType;

.field public static final enum WMV:Lcom/tencent/biz/richframework/file/FileType;


# instance fields
.field private mTypeInfo:Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/richframework/file/info/JPEGInfo;

    .line 4
    .line 5
    const-string/jumbo v2, "JPEG"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/biz/richframework/file/FileType;->JPEG:Lcom/tencent/biz/richframework/file/FileType;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/file/FileType;

    .line 15
    .line 16
    const-class v2, Lcom/tencent/biz/richframework/file/info/PNGInfo;

    .line 17
    .line 18
    const-string/jumbo v4, "PNG"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/biz/richframework/file/FileType;->PNG:Lcom/tencent/biz/richframework/file/FileType;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/biz/richframework/file/FileType;

    .line 28
    .line 29
    const-class v4, Lcom/tencent/biz/richframework/file/info/GIFInfo;

    .line 30
    .line 31
    const-string/jumbo v6, "GIF"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/biz/richframework/file/FileType;->GIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/biz/richframework/file/FileType;

    .line 41
    .line 42
    const-class v6, Lcom/tencent/biz/richframework/file/info/BMPInfo;

    .line 43
    .line 44
    const-string/jumbo v8, "BMP"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/tencent/biz/richframework/file/FileType;->BMP:Lcom/tencent/biz/richframework/file/FileType;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/biz/richframework/file/FileType;

    .line 54
    .line 55
    const-class v8, Lcom/tencent/biz/richframework/file/info/HEIFInfo;

    .line 56
    .line 57
    const-string/jumbo v10, "HEIF"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/biz/richframework/file/FileType;->HEIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/biz/richframework/file/FileType;

    .line 67
    .line 68
    const-class v10, Lcom/tencent/biz/richframework/file/info/HEICInfo;

    .line 69
    .line 70
    const-string/jumbo v12, "HEIC"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lcom/tencent/biz/richframework/file/FileType;->HEIC:Lcom/tencent/biz/richframework/file/FileType;

    .line 78
    .line 79
    new-instance v10, Lcom/tencent/biz/richframework/file/FileType;

    .line 80
    .line 81
    const-class v12, Lcom/tencent/biz/richframework/file/info/AVIFInfo;

    .line 82
    .line 83
    const-string/jumbo v14, "AVIF"

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x6

    .line 87
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    sput-object v10, Lcom/tencent/biz/richframework/file/FileType;->AVIF:Lcom/tencent/biz/richframework/file/FileType;

    .line 91
    .line 92
    new-instance v12, Lcom/tencent/biz/richframework/file/FileType;

    .line 93
    .line 94
    const-class v14, Lcom/tencent/biz/richframework/file/info/WEBPInfo;

    .line 95
    .line 96
    const-string/jumbo v15, "WEBP"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x7

    .line 100
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    sput-object v12, Lcom/tencent/biz/richframework/file/FileType;->WEBP:Lcom/tencent/biz/richframework/file/FileType;

    .line 104
    .line 105
    new-instance v14, Lcom/tencent/biz/richframework/file/FileType;

    .line 106
    .line 107
    const-class v15, Lcom/tencent/biz/richframework/file/info/DNGInfo;

    .line 108
    .line 109
    const-string/jumbo v13, "DNG"

    .line 110
    .line 111
    .line 112
    const/16 v11, 0x8

    .line 113
    .line 114
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    sput-object v14, Lcom/tencent/biz/richframework/file/FileType;->DNG:Lcom/tencent/biz/richframework/file/FileType;

    .line 118
    .line 119
    new-instance v13, Lcom/tencent/biz/richframework/file/FileType;

    .line 120
    .line 121
    const-class v15, Lcom/tencent/biz/richframework/file/info/MPEGInfo;

    .line 122
    .line 123
    const-string/jumbo v11, "MPEG"

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x9

    .line 127
    .line 128
    invoke-direct {v13, v11, v9, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    sput-object v13, Lcom/tencent/biz/richframework/file/FileType;->MPEG:Lcom/tencent/biz/richframework/file/FileType;

    .line 132
    .line 133
    new-instance v11, Lcom/tencent/biz/richframework/file/FileType;

    .line 134
    .line 135
    const-class v15, Lcom/tencent/biz/richframework/file/info/WMVInfo;

    .line 136
    .line 137
    const-string/jumbo v9, "WMV"

    .line 138
    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    invoke-direct {v11, v9, v7, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    sput-object v11, Lcom/tencent/biz/richframework/file/FileType;->WMV:Lcom/tencent/biz/richframework/file/FileType;

    .line 146
    .line 147
    new-instance v9, Lcom/tencent/biz/richframework/file/FileType;

    .line 148
    .line 149
    const-class v15, Lcom/tencent/biz/richframework/file/info/MP4Info;

    .line 150
    .line 151
    const-string/jumbo v7, "MP4"

    .line 152
    .line 153
    .line 154
    const/16 v5, 0xb

    .line 155
    .line 156
    invoke-direct {v9, v7, v5, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 157
    .line 158
    .line 159
    sput-object v9, Lcom/tencent/biz/richframework/file/FileType;->MP4:Lcom/tencent/biz/richframework/file/FileType;

    .line 160
    .line 161
    new-instance v7, Lcom/tencent/biz/richframework/file/FileType;

    .line 162
    .line 163
    const-class v15, Lcom/tencent/biz/richframework/file/info/MOVInfo;

    .line 164
    .line 165
    const-string/jumbo v5, "MOV"

    .line 166
    .line 167
    .line 168
    const/16 v3, 0xc

    .line 169
    .line 170
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    sput-object v7, Lcom/tencent/biz/richframework/file/FileType;->MOV:Lcom/tencent/biz/richframework/file/FileType;

    .line 174
    .line 175
    new-instance v5, Lcom/tencent/biz/richframework/file/FileType;

    .line 176
    .line 177
    const-class v15, Lcom/tencent/biz/richframework/file/info/AVIInfo;

    .line 178
    .line 179
    const-string/jumbo v3, "AVI"

    .line 180
    .line 181
    .line 182
    move-object/from16 v16, v7

    .line 183
    .line 184
    const/16 v7, 0xd

    .line 185
    .line 186
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    sput-object v5, Lcom/tencent/biz/richframework/file/FileType;->AVI:Lcom/tencent/biz/richframework/file/FileType;

    .line 190
    .line 191
    new-instance v3, Lcom/tencent/biz/richframework/file/FileType;

    .line 192
    .line 193
    const-class v15, Lcom/tencent/biz/richframework/file/info/MKVInfo;

    .line 194
    .line 195
    const-string/jumbo v7, "MKV"

    .line 196
    .line 197
    .line 198
    move-object/from16 v17, v5

    .line 199
    .line 200
    const/16 v5, 0xe

    .line 201
    .line 202
    invoke-direct {v3, v7, v5, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    sput-object v3, Lcom/tencent/biz/richframework/file/FileType;->MKV:Lcom/tencent/biz/richframework/file/FileType;

    .line 206
    .line 207
    new-instance v7, Lcom/tencent/biz/richframework/file/FileType;

    .line 208
    .line 209
    const-class v15, Lcom/tencent/biz/richframework/file/info/ThreeGPInfo;

    .line 210
    .line 211
    const-string/jumbo v5, "ThreeGP"

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    const/16 v3, 0xf

    .line 217
    .line 218
    invoke-direct {v7, v5, v3, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 219
    .line 220
    .line 221
    sput-object v7, Lcom/tencent/biz/richframework/file/FileType;->ThreeGP:Lcom/tencent/biz/richframework/file/FileType;

    .line 222
    .line 223
    new-instance v5, Lcom/tencent/biz/richframework/file/FileType;

    .line 224
    .line 225
    const-class v15, Lcom/tencent/biz/richframework/file/info/MP3Info;

    .line 226
    .line 227
    const-string/jumbo v3, "MP3"

    .line 228
    .line 229
    .line 230
    move-object/from16 v19, v7

    .line 231
    .line 232
    const/16 v7, 0x10

    .line 233
    .line 234
    invoke-direct {v5, v3, v7, v15}, Lcom/tencent/biz/richframework/file/FileType;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    sput-object v5, Lcom/tencent/biz/richframework/file/FileType;->MP3:Lcom/tencent/biz/richframework/file/FileType;

    .line 238
    .line 239
    const/16 v3, 0x11

    .line 240
    .line 241
    new-array v3, v3, [Lcom/tencent/biz/richframework/file/FileType;

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    aput-object v0, v3, v15

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    aput-object v1, v3, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    aput-object v2, v3, v0

    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    aput-object v4, v3, v0

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    aput-object v6, v3, v0

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    aput-object v8, v3, v0

    .line 260
    .line 261
    const/4 v0, 0x6

    .line 262
    aput-object v10, v3, v0

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    aput-object v12, v3, v0

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v14, v3, v0

    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    aput-object v13, v3, v0

    .line 274
    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    aput-object v11, v3, v0

    .line 278
    .line 279
    const/16 v0, 0xb

    .line 280
    .line 281
    aput-object v9, v3, v0

    .line 282
    .line 283
    const/16 v0, 0xc

    .line 284
    .line 285
    aput-object v16, v3, v0

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    aput-object v17, v3, v0

    .line 290
    .line 291
    const/16 v0, 0xe

    .line 292
    .line 293
    aput-object v18, v3, v0

    .line 294
    .line 295
    const/16 v0, 0xf

    .line 296
    .line 297
    aput-object v19, v3, v0

    .line 298
    .line 299
    aput-object v5, v3, v7

    .line 300
    .line 301
    sput-object v3, Lcom/tencent/biz/richframework/file/FileType;->$VALUES:[Lcom/tencent/biz/richframework/file/FileType;

    .line 302
    .line 303
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/file/FileType;->mTypeInfo:Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    :goto_0
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    new-array p3, p3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p1, p3, v0

    .line 23
    .line 24
    const-string/jumbo p1, "FileType"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/richframework/file/FileType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/biz/richframework/file/FileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/file/FileType;->$VALUES:[Lcom/tencent/biz/richframework/file/FileType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/biz/richframework/file/FileType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/biz/richframework/file/FileType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getTypeInfo()Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/file/FileType;->mTypeInfo:Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/file/FileType;->getTypeInfo()Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/richframework/file/info/IFileTypeInfo;->getHeaders()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v1
.end method
