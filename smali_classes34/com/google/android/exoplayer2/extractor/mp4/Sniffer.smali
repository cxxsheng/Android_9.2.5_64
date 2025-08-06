.class final Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final COMPATIBLE_BRANDS:[I

.field private static final SEARCH_LENGTH:I = 0x1000


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const-string/jumbo v1, "isom"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "iso2"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "iso3"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    const-string/jumbo v1, "iso4"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x3

    .line 43
    aput v1, v0, v2

    .line 44
    .line 45
    const-string/jumbo v1, "iso5"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x4

    .line 53
    aput v1, v0, v2

    .line 54
    .line 55
    const-string/jumbo v1, "iso6"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x5

    .line 63
    aput v1, v0, v2

    .line 64
    .line 65
    const-string/jumbo v1, "avc1"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x6

    .line 73
    aput v1, v0, v2

    .line 74
    .line 75
    const-string/jumbo v1, "hvc1"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v1, v0, v2

    .line 84
    .line 85
    const-string/jumbo v1, "hev1"

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    aput v1, v0, v2

    .line 95
    .line 96
    const-string/jumbo v1, "mp41"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    aput v1, v0, v2

    .line 106
    .line 107
    const-string/jumbo v1, "mp42"

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    aput v1, v0, v2

    .line 117
    .line 118
    const-string/jumbo v1, "3g2a"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    aput v1, v0, v2

    .line 128
    .line 129
    const-string/jumbo v1, "3g2b"

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, 0xc

    .line 137
    .line 138
    aput v1, v0, v2

    .line 139
    .line 140
    const-string/jumbo v1, "3gr6"

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v2, 0xd

    .line 148
    .line 149
    aput v1, v0, v2

    .line 150
    .line 151
    const-string/jumbo v1, "3gs6"

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    aput v1, v0, v2

    .line 161
    .line 162
    const-string/jumbo v1, "3ge6"

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    aput v1, v0, v2

    .line 172
    .line 173
    const-string/jumbo v1, "3gg6"

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v2, 0x10

    .line 181
    .line 182
    aput v1, v0, v2

    .line 183
    .line 184
    const-string/jumbo v1, "M4V "

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    aput v1, v0, v2

    .line 194
    .line 195
    const-string/jumbo v1, "M4A "

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v2, 0x12

    .line 203
    .line 204
    aput v1, v0, v2

    .line 205
    .line 206
    const-string/jumbo v1, "f4v "

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0x13

    .line 214
    .line 215
    aput v1, v0, v2

    .line 216
    .line 217
    const-string/jumbo v1, "kddi"

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v2, 0x14

    .line 225
    .line 226
    aput v1, v0, v2

    .line 227
    .line 228
    const-string/jumbo v1, "M4VP"

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/16 v2, 0x15

    .line 236
    .line 237
    aput v1, v0, v2

    .line 238
    .line 239
    const-string/jumbo v1, "qt  "

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/16 v2, 0x16

    .line 247
    .line 248
    aput v1, v0, v2

    .line 249
    .line 250
    const-string/jumbo v1, "MSNV"

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v2, 0x17

    .line 258
    .line 259
    aput v1, v0, v2

    .line 260
    .line 261
    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    .line 262
    .line 263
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

.method private static isCompatibleBrand(I)Z
    .locals 6

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const-string/jumbo v1, "3gp"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->getIntegerCodeForString(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_2

    .line 20
    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    if-ne v5, p0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v3
.end method

.method public static sniffFragmented(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;->sniffInternal(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static sniffInternal(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v5, v1, v6

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    :cond_0
    move-wide v1, v6

    .line 20
    :cond_1
    long-to-int v1, v1

    .line 21
    new-instance v2, Lcom/google/android/exoplayer2/util/ParsableByteArray;

    .line 22
    .line 23
    const/16 v5, 0x40

    .line 24
    .line 25
    invoke-direct {v2, v5}, Lcom/google/android/exoplayer2/util/ParsableByteArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v6, v1, :cond_f

    .line 32
    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset(I)V

    .line 36
    .line 37
    .line 38
    iget-object v10, v2, Lcom/google/android/exoplayer2/util/ParsableByteArray;->data:[B

    .line 39
    .line 40
    invoke-interface {v0, v10, v5, v9}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedInt()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    const-wide/16 v13, 0x1

    .line 52
    .line 53
    cmp-long v13, v10, v13

    .line 54
    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    iget-object v10, v2, Lcom/google/android/exoplayer2/util/ParsableByteArray;->data:[B

    .line 58
    .line 59
    invoke-interface {v0, v10, v9, v9}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x10

    .line 63
    .line 64
    invoke-virtual {v2, v10}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->setLimit(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    move-wide/from16 v17, v13

    .line 72
    .line 73
    move v13, v10

    .line 74
    move-wide/from16 v10, v17

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    cmp-long v13, v10, v13

    .line 80
    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    invoke-interface/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getLength()J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    cmp-long v15, v13, v3

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    invoke-interface/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->getPosition()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    sub-long/2addr v13, v10

    .line 96
    int-to-long v10, v9

    .line 97
    add-long/2addr v10, v13

    .line 98
    :cond_3
    move v13, v9

    .line 99
    :goto_1
    int-to-long v14, v13

    .line 100
    cmp-long v16, v10, v14

    .line 101
    .line 102
    if-gez v16, :cond_4

    .line 103
    .line 104
    return v5

    .line 105
    :cond_4
    add-int/2addr v6, v13

    .line 106
    sget v13, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->TYPE_moov:I

    .line 107
    .line 108
    if-ne v12, v13, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    sget v13, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->TYPE_moof:I

    .line 112
    .line 113
    if-eq v12, v13, :cond_e

    .line 114
    .line 115
    sget v13, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->TYPE_mvex:I

    .line 116
    .line 117
    if-ne v12, v13, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    int-to-long v3, v6

    .line 121
    add-long/2addr v3, v10

    .line 122
    sub-long/2addr v3, v14

    .line 123
    int-to-long v8, v1

    .line 124
    cmp-long v3, v3, v8

    .line 125
    .line 126
    if-ltz v3, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    sub-long/2addr v10, v14

    .line 130
    long-to-int v3, v10

    .line 131
    add-int/2addr v6, v3

    .line 132
    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/Atom;->TYPE_ftyp:I

    .line 133
    .line 134
    if-ne v12, v4, :cond_c

    .line 135
    .line 136
    const/16 v4, 0x8

    .line 137
    .line 138
    if-ge v3, v4, :cond_8

    .line 139
    .line 140
    return v5

    .line 141
    :cond_8
    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->reset(I)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lcom/google/android/exoplayer2/util/ParsableByteArray;->data:[B

    .line 145
    .line 146
    invoke-interface {v0, v4, v5, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->peekFully([BII)V

    .line 147
    .line 148
    .line 149
    div-int/lit8 v3, v3, 0x4

    .line 150
    .line 151
    move v4, v5

    .line 152
    :goto_2
    if-ge v4, v3, :cond_b

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    if-ne v4, v8, :cond_9

    .line 156
    .line 157
    const/4 v9, 0x4

    .line 158
    invoke-virtual {v2, v9}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->skipBytes(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v9}, Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;->isCompatibleBrand(I)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_a

    .line 171
    .line 172
    move v7, v8

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_b
    :goto_4
    if-nez v7, :cond_d

    .line 178
    .line 179
    return v5

    .line 180
    :cond_c
    if-eqz v3, :cond_d

    .line 181
    .line 182
    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 183
    .line 184
    .line 185
    :cond_d
    const-wide/16 v3, -0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_e
    :goto_5
    const/4 v8, 0x1

    .line 190
    move v0, v8

    .line 191
    goto :goto_7

    .line 192
    :cond_f
    :goto_6
    const/4 v8, 0x1

    .line 193
    move v0, v5

    .line 194
    :goto_7
    if-eqz v7, :cond_10

    .line 195
    .line 196
    move/from16 v1, p1

    .line 197
    .line 198
    if-ne v1, v0, :cond_10

    .line 199
    .line 200
    move v5, v8

    .line 201
    :cond_10
    return v5
.end method

.method public static sniffUnfragmented(Lcom/google/android/exoplayer2/extractor/ExtractorInput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/Sniffer;->sniffInternal(Lcom/google/android/exoplayer2/extractor/ExtractorInput;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
