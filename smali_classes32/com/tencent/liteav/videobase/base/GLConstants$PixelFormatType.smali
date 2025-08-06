.class public final enum Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/videobase/base/GLConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PixelFormatType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum b:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum c:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum d:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum e:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum f:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum g:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum h:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum i:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum j:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum k:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum l:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum m:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum n:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum o:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field public static final enum p:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field private static final q:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

.field private static final synthetic r:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;


# instance fields
.field private final mJniValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 2
    .line 3
    const-string/jumbo v1, "I420"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->a:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 13
    .line 14
    const-string/jumbo v3, "NV12"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->b:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 24
    .line 25
    const-string/jumbo v5, "NV21"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->c:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 35
    .line 36
    const-string/jumbo v7, "RGB"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->d:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 46
    .line 47
    const-string/jumbo v9, "YUY2"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->e:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 57
    .line 58
    const-string/jumbo v11, "RGBA"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->f:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 68
    .line 69
    const-string/jumbo v13, "BGR"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->g:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 79
    .line 80
    const-string/jumbo v15, "YV12"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->h:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 90
    .line 91
    const-string/jumbo v14, "BGRA"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12, v12}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->i:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 102
    .line 103
    const-string/jumbo v12, "ARGB"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10, v10}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->j:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 114
    .line 115
    const-string/jumbo v10, "YUV422P"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8, v8}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->k:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 126
    .line 127
    const-string/jumbo v8, "UYVY"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-direct {v10, v8, v6, v6}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->l:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 138
    .line 139
    const-string/jumbo v6, "YUYV"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v4, v4}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->m:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 150
    .line 151
    const-string/jumbo v4, "JPG"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v6, v4, v2, v2}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->n:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 162
    .line 163
    const-string/jumbo v2, "H264"

    .line 164
    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    invoke-direct {v4, v2, v6, v6}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v4, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->o:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 176
    .line 177
    const/16 v6, 0x64

    .line 178
    .line 179
    move-object/from16 v17, v4

    .line 180
    .line 181
    const-string/jumbo v4, "MAX"

    .line 182
    .line 183
    .line 184
    move-object/from16 v18, v8

    .line 185
    .line 186
    const/16 v8, 0xf

    .line 187
    .line 188
    invoke-direct {v2, v4, v8, v6}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;-><init>(Ljava/lang/String;II)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->p:Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 192
    .line 193
    const/16 v4, 0x10

    .line 194
    .line 195
    new-array v4, v4, [Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    aput-object v0, v4, v6

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    aput-object v1, v4, v0

    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    aput-object v3, v4, v0

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    aput-object v5, v4, v0

    .line 208
    .line 209
    const/4 v0, 0x4

    .line 210
    aput-object v7, v4, v0

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    aput-object v9, v4, v0

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    aput-object v11, v4, v0

    .line 217
    .line 218
    const/4 v0, 0x7

    .line 219
    aput-object v13, v4, v0

    .line 220
    .line 221
    const/16 v0, 0x8

    .line 222
    .line 223
    aput-object v15, v4, v0

    .line 224
    .line 225
    const/16 v0, 0x9

    .line 226
    .line 227
    aput-object v14, v4, v0

    .line 228
    .line 229
    const/16 v0, 0xa

    .line 230
    .line 231
    aput-object v12, v4, v0

    .line 232
    .line 233
    const/16 v0, 0xb

    .line 234
    .line 235
    aput-object v10, v4, v0

    .line 236
    .line 237
    const/16 v0, 0xc

    .line 238
    .line 239
    aput-object v18, v4, v0

    .line 240
    .line 241
    const/16 v0, 0xd

    .line 242
    .line 243
    aput-object v16, v4, v0

    .line 244
    .line 245
    const/16 v0, 0xe

    .line 246
    .line 247
    aput-object v17, v4, v0

    .line 248
    .line 249
    aput-object v2, v4, v8

    .line 250
    .line 251
    sput-object v4, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->r:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->values()[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->q:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 258
    .line 259
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->mJniValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->q:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->mJniValue:I

    .line 10
    .line 11
    if-ne v4, p0, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->r:[Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/liteav/videobase/base/GLConstants$PixelFormatType;->mJniValue:I

    .line 2
    .line 3
    return v0
.end method
