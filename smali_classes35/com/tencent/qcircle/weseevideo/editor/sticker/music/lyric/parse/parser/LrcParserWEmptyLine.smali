.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;
    }
.end annotation


# static fields
.field private static final OFFSET_TAG:Ljava/lang/String; = "offset"

.field public static final TAG:Ljava/lang/String; = "LrcParserWEmptyLine"

.field private static final mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;

.field private static final mPattern:Ljava/util/regex/Pattern;


# instance fields
.field private mLineLyricList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field private mOffset:I

.field private mString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "(?<=\\[).*?(?=\\])"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mPattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$1;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private parseLine(Ljava/lang/String;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mPattern:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-wide/16 v6, -0x1

    .line 30
    .line 31
    if-eqz v5, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {p1, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eq v4, v2, :cond_4

    .line 71
    .line 72
    sub-int v9, v8, v4

    .line 73
    .line 74
    add-int/lit8 v10, v3, 0x2

    .line 75
    .line 76
    if-le v9, v10, :cond_4

    .line 77
    .line 78
    add-int/2addr v4, v3

    .line 79
    add-int/lit8 v4, v4, 0x2

    .line 80
    .line 81
    invoke-virtual {p1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v9}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->parseTime(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    cmp-long v11, v9, v6

    .line 106
    .line 107
    if-eqz v11, :cond_2

    .line 108
    .line 109
    new-instance v11, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 110
    .line 111
    invoke-direct {v11}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v11, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 115
    .line 116
    iput-wide v9, v11, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 117
    .line 118
    iget-object v9, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move v4, v8

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    add-int/2addr v3, v4

    .line 146
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-le v3, v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    const-string/jumbo p1, " "

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mOffset:I

    .line 180
    .line 181
    if-nez v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->parseOffset(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v2, 0x7fffffff

    .line 204
    .line 205
    .line 206
    if-eq v0, v2, :cond_9

    .line 207
    .line 208
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mOffset:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_b
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_d

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {p0, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->parseTime(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    cmp-long v4, v2, v6

    .line 235
    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-lez v4, :cond_c

    .line 243
    .line 244
    new-instance v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 245
    .line 246
    invoke-direct {v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 250
    .line 251
    iput-wide v2, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :catchall_0
    move-exception p1

    .line 260
    goto :goto_3

    .line 261
    :catch_0
    move-exception p1

    .line 262
    :try_start_2
    const-string/jumbo v0, "LrcParserWEmptyLine"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_e
    :goto_4
    return-void
.end method

.method private parseOffset(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "\\:"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    array-length v1, p1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "offset"

    .line 14
    .line 15
    .line 16
    aget-object v2, p1, v0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object p1, p1, v1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v1, "LrcParserWEmptyLine"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return v0
.end method

.method private parseTime(Ljava/lang/String;)J
    .locals 11

    .line 1
    const-string/jumbo v0, "\\:|\\."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ge v0, v3, :cond_0

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    const-string/jumbo v6, "\u6570\u5b57\u4e0d\u5408\u6cd5!"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x3c

    .line 24
    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    :try_start_0
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mOffset:I

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    aget-object v0, p1, v8

    .line 32
    .line 33
    const-string/jumbo v3, "offset"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    aget-object p1, p1, v7

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mOffset:I

    .line 49
    .line 50
    return-wide v1

    .line 51
    :cond_1
    aget-object v0, p1, v8

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget-object p1, p1, v7

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    if-ltz p1, :cond_2

    .line 66
    .line 67
    if-ge p1, v9, :cond_2

    .line 68
    .line 69
    mul-int/2addr v0, v9

    .line 70
    add-int/2addr v0, p1

    .line 71
    int-to-long v0, v0

    .line 72
    mul-long/2addr v0, v4

    .line 73
    return-wide v0

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    return-wide v1

    .line 81
    :cond_3
    array-length v0, p1

    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v0, v10, :cond_5

    .line 84
    .line 85
    :try_start_1
    aget-object v0, p1, v8

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aget-object v7, p1, v7

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    aget-object p1, p1, v3

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ltz v0, :cond_4

    .line 104
    .line 105
    if-ltz v7, :cond_4

    .line 106
    .line 107
    if-ge v7, v9, :cond_4

    .line 108
    .line 109
    if-ltz p1, :cond_4

    .line 110
    .line 111
    const/16 v3, 0x3e7

    .line 112
    .line 113
    if-gt p1, v3, :cond_4

    .line 114
    .line 115
    mul-int/2addr v0, v9

    .line 116
    add-int/2addr v0, v7

    .line 117
    int-to-long v0, v0

    .line 118
    mul-long/2addr v0, v4

    .line 119
    mul-int/lit8 p1, p1, 0xa

    .line 120
    .line 121
    int-to-long v2, p1

    .line 122
    add-long/2addr v0, v2

    .line 123
    return-wide v0

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    invoke-direct {p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    :catch_1
    :cond_5
    return-wide v1
.end method


# virtual methods
.method public init(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public parse()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 9

    .line 1
    const-string/jumbo v0, "LrcParserWEmptyLine"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mString:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v4, Ljava/io/StringReader;

    .line 10
    .line 11
    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->parseLine(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine$LyricComparator;

    .line 34
    .line 35
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ge v1, v4, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v5

    .line 55
    if-ge v1, v4, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 66
    .line 67
    add-int/lit8 v6, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 74
    .line 75
    iget-wide v5, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 84
    .line 85
    iget-wide v7, v7, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 86
    .line 87
    sub-long/2addr v5, v7

    .line 88
    iput-wide v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 98
    .line 99
    const-wide/32 v5, 0xf423f

    .line 100
    .line 101
    .line 102
    iput-wide v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 103
    .line 104
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 108
    .line 109
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mOffset:I

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/LrcParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1, v5, v4, v6}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;-><init>(IILjava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :catch_1
    move-exception v1

    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v1

    .line 132
    goto :goto_6

    .line 133
    :catch_2
    move-exception v1

    .line 134
    move-object v3, v2

    .line 135
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_3
    move-exception v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_5
    return-object v2

    .line 157
    :catchall_1
    move-exception v1

    .line 158
    move-object v2, v3

    .line 159
    :goto_6
    if-eqz v2, :cond_4

    .line 160
    .line 161
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_4
    move-exception v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_7
    throw v1
.end method
