.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/IParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;
    }
.end annotation


# static fields
.field private static final OFFSET_TAG:Ljava/lang/String; = "offset"

.field private static final QRC_XML_END:Ljava/lang/String; = "/>"

.field private static final QRC_XML_KEY:Ljava/lang/String; = "LyricContent"

.field private static final QRC_XML_LINK:Ljava/lang/String; = "="

.field private static final QRC_XML_MARK:Ljava/lang/String; = "\""

.field public static final TAG:Ljava/lang/String; = "QrcNoDecParWOEmptyLine"

.field private static final mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;

.field private static final mPattern:Ljava/util/regex/Pattern;

.field private static final mPatternForQrc:Ljava/util/regex/Pattern;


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
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mPattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "(?<=\\()-?[0-9]*,-?[0-9]*(?=\\))"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mPatternForQrc:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;-><init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;

    .line 26
    .line 27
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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 10
    .line 11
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
    const-string/jumbo v1, "QrcNoDecParWOEmptyLine"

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

.method private parseQrcLine(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_d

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
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mPattern:Ljava/util/regex/Pattern;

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
    new-instance v10, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 102
    .line 103
    invoke-direct {v10}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v9, v10}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseTimeForQrc(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    cmp-long v9, v11, v6

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    invoke-direct {p0, v3, v10}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseQrcWord(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move v4, v8

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    add-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    add-int/2addr v3, v4

    .line 145
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-le v3, v0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    const-string/jumbo p1, " "

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mOffset:I

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseOffset(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const v1, 0x7fffffff

    .line 203
    .line 204
    .line 205
    if-eq v0, v1, :cond_9

    .line 206
    .line 207
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mOffset:I

    .line 208
    .line 209
    :cond_a
    return-void

    .line 210
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    new-instance v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 227
    .line 228
    invoke-direct {v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseTimeForQrc(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    cmp-long v1, v3, v6

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    invoke-direct {p0, p1, v2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseQrcWord(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_0
    move-exception p1

    .line 249
    const-string/jumbo v0, "QrcNoDecParWOEmptyLine"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_d
    :goto_3
    return-void
.end method

.method private parseQrcWord(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iput-object v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mPatternForQrc:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "("

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ")"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {p1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/2addr v5, v7

    .line 90
    add-int/lit8 v5, v5, 0x2

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-lez v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int/lit8 v5, v5, -0x1

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/4 v5, 0x0

    .line 120
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-direct {p0, v4, v6, v7, v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseWordTimeForQrc(Ljava/lang/String;IILcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v3, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    return-void

    .line 144
    :catch_0
    move-exception p1

    .line 145
    const-string/jumbo p2, "QrcNoDecParWOEmptyLine"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void
.end method

.method private parseTimeForQrc(Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)J
    .locals 8

    .line 1
    const-string/jumbo v0, "\\,"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-ge v1, v6, :cond_1

    .line 15
    .line 16
    const-string/jumbo p2, "\\:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mOffset:I

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    aget-object p2, p1, v2

    .line 28
    .line 29
    const-string/jumbo v0, "offset"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    aget-object p1, p1, v3

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mOffset:I

    .line 45
    .line 46
    :cond_0
    return-wide v4

    .line 47
    :cond_1
    array-length p1, v0

    .line 48
    if-ne p1, v6, :cond_2

    .line 49
    .line 50
    :try_start_0
    aget-object p1, v0, v3

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    aget-object p1, v0, v2

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v6, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 63
    .line 64
    iput-wide v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-wide v0

    .line 67
    :catch_0
    :cond_2
    return-wide v4
.end method

.method private parseWordTimeForQrc(Ljava/lang/String;IILcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;
    .locals 14

    .line 1
    const-string/jumbo v0, "\\,"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    array-length v1, v0

    .line 16
    if-ne v1, v3, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v1, v0, v1

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v1, v5

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v10, v1

    .line 41
    :goto_0
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    move-wide v8, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-wide v8, v3

    .line 48
    :goto_1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    move/from16 v13, p3

    .line 54
    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v2
.end method


# virtual methods
.method public init(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public parse()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 7

    .line 1
    const-string/jumbo v0, "QrcNoDecParWOEmptyLine"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mString:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    const-string/jumbo v3, "LyricContent"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, -0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    if-eq v3, v5, :cond_9

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v3, v3, 0xc

    .line 32
    .line 33
    add-int/lit8 v6, v3, 0x1

    .line 34
    .line 35
    if-le v4, v6, :cond_9

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "\""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v3, "/>"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v3, v5

    .line 104
    :goto_1
    if-ne v3, v5, :cond_4

    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_4
    const/4 v6, 0x0

    .line 108
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v3, v5

    .line 124
    :goto_2
    if-ne v3, v5, :cond_6

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_6
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 132
    .line 133
    new-instance v4, Ljava/io/StringReader;

    .line 134
    .line 135
    invoke-direct {v4, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->parseQrcLine(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 156
    .line 157
    sget-object v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineComparator:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine$LyricComparator;

    .line 158
    .line 159
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 163
    .line 164
    iget v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mOffset:I

    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWEmptyLine;->mLineLyricList:Ljava/util/ArrayList;

    .line 167
    .line 168
    const/4 v6, 0x2

    .line 169
    invoke-direct {v1, v6, v4, v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;-><init>(IILjava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-exception v2

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :goto_4
    return-object v1

    .line 185
    :catch_1
    move-exception v1

    .line 186
    goto :goto_5

    .line 187
    :catchall_0
    move-exception v1

    .line 188
    goto :goto_6

    .line 189
    :catch_2
    move-exception v1

    .line 190
    move-object v3, v2

    .line 191
    :goto_5
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catch_3
    move-exception v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :catchall_1
    move-exception v1

    .line 214
    move-object v2, v3

    .line 215
    :goto_6
    if-eqz v2, :cond_8

    .line 216
    .line 217
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catch_4
    move-exception v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_7
    throw v1

    .line 230
    :cond_9
    :goto_8
    return-object v2
.end method
