.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Sentence"


# instance fields
.field public mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

.field public mCharacters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public mDuration:J

.field public mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

.field public mStartTime:J

.field public mText:Ljava/lang/String;

.field public mUICharacters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public mUILine:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 4
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 8
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->getStartTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->getEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    return-void
.end method

.method private isInCharacter(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;)Z
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 10
    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private rerangeLyricCharacterList(Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v3, v4, :cond_0

    .line 10
    .line 11
    return-object p3

    .line 12
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move v7, v6

    .line 23
    move v8, v7

    .line 24
    move v9, v8

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_8

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 36
    .line 37
    iget v11, v10, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 38
    .line 39
    if-gt v6, v11, :cond_2

    .line 40
    .line 41
    array-length v9, v2

    .line 42
    sub-int/2addr v9, v4

    .line 43
    if-ne v7, v9, :cond_1

    .line 44
    .line 45
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    aget-object v9, v2, v7

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    add-int/2addr v8, v9

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    aget-object v9, v2, v7

    .line 62
    .line 63
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move/from16 v20, v9

    .line 69
    .line 70
    move v9, v6

    .line 71
    move/from16 v6, v20

    .line 72
    .line 73
    :goto_1
    iget v11, v10, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 74
    .line 75
    if-lt v11, v6, :cond_3

    .line 76
    .line 77
    iget v11, v10, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 78
    .line 79
    if-lt v9, v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-object/from16 p3, v5

    .line 85
    .line 86
    move v15, v9

    .line 87
    move v9, v6

    .line 88
    move v6, v4

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_3
    move v15, v9

    .line 92
    move-object v14, v10

    .line 93
    :goto_2
    iget v12, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 94
    .line 95
    if-ge v12, v15, :cond_4

    .line 96
    .line 97
    iget v9, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 98
    .line 99
    if-le v9, v15, :cond_4

    .line 100
    .line 101
    iget-wide v10, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 102
    .line 103
    long-to-float v10, v10

    .line 104
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    .line 106
    mul-float/2addr v10, v11

    .line 107
    sub-int v11, v15, v12

    .line 108
    .line 109
    int-to-float v11, v11

    .line 110
    mul-float/2addr v10, v11

    .line 111
    sub-int/2addr v9, v12

    .line 112
    int-to-float v9, v9

    .line 113
    div-float/2addr v10, v9

    .line 114
    float-to-long v10, v10

    .line 115
    new-instance v13, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 116
    .line 117
    move-object/from16 p3, v5

    .line 118
    .line 119
    iget-wide v4, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 120
    .line 121
    move-object v9, v13

    .line 122
    move-wide/from16 v16, v10

    .line 123
    .line 124
    move-wide v10, v4

    .line 125
    move v4, v12

    .line 126
    move-object v5, v13

    .line 127
    move-wide/from16 v12, v16

    .line 128
    .line 129
    move/from16 v18, v6

    .line 130
    .line 131
    move-object v6, v14

    .line 132
    move v14, v4

    .line 133
    move v4, v15

    .line 134
    invoke-direct/range {v9 .. v15}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 135
    .line 136
    .line 137
    new-instance v19, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 138
    .line 139
    iget-wide v9, v6, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 140
    .line 141
    add-long v10, v9, v16

    .line 142
    .line 143
    iget-wide v12, v6, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 144
    .line 145
    sub-long v12, v12, v16

    .line 146
    .line 147
    iget v15, v6, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 148
    .line 149
    move-object/from16 v9, v19

    .line 150
    .line 151
    move v14, v4

    .line 152
    invoke-direct/range {v9 .. v15}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object/from16 v14, v19

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 p3, v5

    .line 162
    .line 163
    move/from16 v18, v6

    .line 164
    .line 165
    move-object v6, v14

    .line 166
    move v4, v15

    .line 167
    move-object v14, v6

    .line 168
    :goto_3
    iget v5, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 169
    .line 170
    if-ge v4, v5, :cond_6

    .line 171
    .line 172
    array-length v5, v2

    .line 173
    const/4 v6, 0x1

    .line 174
    sub-int/2addr v5, v6

    .line 175
    if-ne v7, v5, :cond_5

    .line 176
    .line 177
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    aget-object v5, v2, v7

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    add-int/2addr v8, v5

    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    aget-object v5, v2, v7

    .line 194
    .line 195
    invoke-virtual {v1, v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    :goto_4
    move v15, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const/4 v6, 0x1

    .line 202
    move v15, v4

    .line 203
    move/from16 v4, v18

    .line 204
    .line 205
    :goto_5
    iget v5, v14, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 206
    .line 207
    if-lt v15, v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move v9, v4

    .line 213
    :goto_6
    move-object/from16 v5, p3

    .line 214
    .line 215
    move v4, v6

    .line 216
    move v6, v15

    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    move-object/from16 v5, p3

    .line 220
    .line 221
    move/from16 v20, v6

    .line 222
    .line 223
    move v6, v4

    .line 224
    move/from16 v4, v20

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_8
    return-object v3
.end method


# virtual methods
.method public generateUILyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    float-to-int v4, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-gt v4, v3, :cond_3

    .line 32
    .line 33
    if-nez p5, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-int v1, v1

    .line 42
    sub-int v1, v3, v1

    .line 43
    .line 44
    shr-int/lit8 v5, v1, 0x1

    .line 45
    .line 46
    sub-int v1, v3, v4

    .line 47
    .line 48
    shr-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v5

    .line 52
    :goto_0
    new-instance v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2, v3, v5, v1, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iput-object v1, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 69
    .line 70
    iput-object v1, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 71
    .line 72
    :goto_1
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_3
    if-eqz p4, :cond_5

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v2, v5, v5, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iput-object v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 98
    .line 99
    iput-object v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_5
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v4, v1, v3, v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricDataUtil;->wrap(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    array-length v6, v4

    .line 115
    if-lez v6, :cond_f

    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    iget-object v9, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v0, v9, v4, v7}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->rerangeLyricCharacterList(Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iput-object v7, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUICharacters:Ljava/util/ArrayList;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    const/4 v7, 0x0

    .line 131
    :goto_3
    move v9, v5

    .line 132
    move v10, v9

    .line 133
    move v11, v10

    .line 134
    move v12, v11

    .line 135
    move v13, v12

    .line 136
    move v14, v13

    .line 137
    move v15, v14

    .line 138
    :goto_4
    if-ge v5, v6, :cond_f

    .line 139
    .line 140
    aget-object v8, v4, v5

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    if-eqz p5, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    float-to-int v14, v14

    .line 154
    sub-int v14, v3, v14

    .line 155
    .line 156
    shr-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    float-to-int v8, v8

    .line 163
    sub-int v8, v3, v8

    .line 164
    .line 165
    shr-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    move v15, v8

    .line 168
    :goto_5
    if-eqz v7, :cond_d

    .line 169
    .line 170
    add-int v9, v9, v22

    .line 171
    .line 172
    new-instance v8, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ge v10, v1, :cond_c

    .line 182
    .line 183
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    if-ne v11, v10, :cond_8

    .line 192
    .line 193
    sub-int v12, v9, v22

    .line 194
    .line 195
    iget v13, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 196
    .line 197
    sub-int/2addr v13, v12

    .line 198
    move/from16 v32, v13

    .line 199
    .line 200
    move v13, v12

    .line 201
    move/from16 v12, v32

    .line 202
    .line 203
    :cond_8
    iget v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 204
    .line 205
    if-gt v2, v9, :cond_a

    .line 206
    .line 207
    iget v3, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 208
    .line 209
    if-lt v3, v9, :cond_a

    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    new-instance v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 214
    .line 215
    move/from16 v23, v6

    .line 216
    .line 217
    move-object/from16 v24, v7

    .line 218
    .line 219
    iget-wide v6, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 220
    .line 221
    iget-wide v0, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 222
    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    move-wide/from16 v17, v6

    .line 226
    .line 227
    move-wide/from16 v19, v0

    .line 228
    .line 229
    move/from16 v21, v2

    .line 230
    .line 231
    invoke-direct/range {v16 .. v22}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move/from16 v23, v6

    .line 239
    .line 240
    move-object/from16 v24, v7

    .line 241
    .line 242
    sub-int/2addr v2, v13

    .line 243
    sub-int v21, v2, v12

    .line 244
    .line 245
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 246
    .line 247
    iget-wide v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 248
    .line 249
    iget-wide v6, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 250
    .line 251
    move-object/from16 v16, v0

    .line 252
    .line 253
    move-wide/from16 v17, v2

    .line 254
    .line 255
    move-wide/from16 v19, v6

    .line 256
    .line 257
    invoke-direct/range {v16 .. v22}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    move v11, v10

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    move/from16 v23, v6

    .line 268
    .line 269
    move-object/from16 v24, v7

    .line 270
    .line 271
    if-nez v5, :cond_b

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    sub-int/2addr v2, v13

    .line 278
    sub-int v30, v2, v12

    .line 279
    .line 280
    iget v0, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 281
    .line 282
    sub-int/2addr v0, v13

    .line 283
    sub-int v31, v0, v12

    .line 284
    .line 285
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 286
    .line 287
    iget-wide v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 288
    .line 289
    iget-wide v6, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 290
    .line 291
    move-object/from16 v25, v0

    .line 292
    .line 293
    move-wide/from16 v26, v2

    .line 294
    .line 295
    move-wide/from16 v28, v6

    .line 296
    .line 297
    invoke-direct/range {v25 .. v31}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;-><init>(JJII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 304
    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    move/from16 v3, p3

    .line 310
    .line 311
    move/from16 v6, v23

    .line 312
    .line 313
    move-object/from16 v7, v24

    .line 314
    .line 315
    goto/16 :goto_6

    .line 316
    .line 317
    :cond_c
    move/from16 v23, v6

    .line 318
    .line 319
    move-object/from16 v24, v7

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_d
    move/from16 v23, v6

    .line 323
    .line 324
    move-object/from16 v24, v7

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    :goto_9
    if-nez v5, :cond_e

    .line 328
    .line 329
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;

    .line 330
    .line 331
    aget-object v1, v4, v5

    .line 332
    .line 333
    invoke-direct {v0, v1, v14, v15, v8}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    iget-object v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mBitmapLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 339
    .line 340
    iput-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    move-object/from16 v1, p0

    .line 344
    .line 345
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;

    .line 346
    .line 347
    aget-object v2, v4, v5

    .line 348
    .line 349
    invoke-direct {v0, v2, v14, v15, v8}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mNormalLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 353
    .line 354
    iput-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 355
    .line 356
    :goto_a
    iget-object v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v5, v5, 0x1

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    move/from16 v3, p3

    .line 366
    .line 367
    move-object v0, v1

    .line 368
    move/from16 v6, v23

    .line 369
    .line 370
    move-object/from16 v7, v24

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_f
    :goto_b
    move-object v1, v0

    .line 377
    return-void
.end method

.method public getCopy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getUILyricLineList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUiLineSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public marshalMarkCharacter([I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUICharacters:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 29
    .line 30
    :goto_1
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUICharacters:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUICharacters:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->isInCharacter(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    aget v4, p1, v1

    .line 53
    .line 54
    aput v4, v0, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0
.end method
