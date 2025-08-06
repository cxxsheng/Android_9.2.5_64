.class public Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static EXIF_TAG_CODE_MAP:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXIF_TAG_USERCOMMENT:Ljava/lang/String; = "UserComment"

.field public static TAG:Ljava/lang/String; = "ExifUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->initExifTagCodeMap()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getExifTagCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getExifToHashMap(Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static getExifToHashMapForKey(Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/model/ExtendExifInterface;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private static initExifTagCodeMap()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "Orientation"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "0x0112"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v1, "DateTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "0x0132"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "Make"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "0x010f"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string/jumbo v1, "Model"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "0x0110"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string/jumbo v1, "Flash"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "0x9209"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 57
    .line 58
    const-string/jumbo v1, "ImageWidth"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "0x0100"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string/jumbo v1, "ImageLength"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "0x0101"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v1, "GPSLatitude"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "0x0002"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 90
    .line 91
    const-string/jumbo v1, "GPSLongitude"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "0x0004"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 101
    .line 102
    const-string/jumbo v1, "GPSLatitudeRef"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "0x0001"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 112
    .line 113
    const-string/jumbo v1, "GPSLongitudeRef"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "0x0003"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v1, "WhiteBalance"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "0xa403"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string/jumbo v1, "UserComment"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "0x9286"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 145
    .line 146
    const-string/jumbo v1, "ExposureTime"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "0x829a"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 156
    .line 157
    const-string/jumbo v1, "FNumber"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "0x829d"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v1, "ISOSpeedRatings"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "0x8827"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 178
    .line 179
    const-string/jumbo v1, "GPSAltitude"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "0x0006"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string/jumbo v1, "GPSAltitudeRef"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "0x0005"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 200
    .line 201
    const-string/jumbo v1, "GPSTimeStamp"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "0x0007"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo v1, "GPSDateStamp"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "0x001d"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 222
    .line 223
    const-string/jumbo v1, "FocalLength"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "0x920a"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ExifUtil;->EXIF_TAG_CODE_MAP:Ljava/util/HashMap;

    .line 233
    .line 234
    const-string/jumbo v1, "GPSProcessingMethod"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "0x001b"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void
.end method
