.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LYRIC_TYPE_LRC:I = 0x1

.field public static final LYRIC_TYPE_QRC:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Lyric"


# instance fields
.field private mLastHitSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

.field private mLastHitSentenceNo:I

.field public mListSentenceUI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;",
            ">;"
        }
    .end annotation
.end field

.field public mOffset:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSentences:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field public mType:I

.field private mUILineCount:I


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
            ">;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mListSentenceUI:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mType:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mOffset:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mListSentenceUI:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentenceNo:I

    .line 22
    .line 23
    return-void
.end method

.method public copy(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mType:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mOffset:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mOffset:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->getCopy()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->getUILineSize()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "copy -> mType : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mType:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "Lyric"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public countSentence(II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->findLineNoByStartTime(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->findEndLineByStartTime(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-ltz p1, :cond_2

    .line 18
    .line 19
    if-ge p2, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sub-int/2addr p2, p1

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    return p2

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public findCharacterByTime(J)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v0, :cond_a

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 37
    .line 38
    iget-wide v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 39
    .line 40
    cmp-long v7, p1, v5

    .line 41
    .line 42
    if-ltz v7, :cond_9

    .line 43
    .line 44
    iget-wide v7, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 45
    .line 46
    add-long/2addr v5, v7

    .line 47
    cmp-long v5, p1, v5

    .line 48
    .line 49
    if-gtz v5, :cond_9

    .line 50
    .line 51
    iget-object v0, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_8

    .line 62
    .line 63
    :goto_1
    if-ge v2, v3, :cond_8

    .line 64
    .line 65
    iget-object v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 72
    .line 73
    add-int/lit8 v6, v3, -0x1

    .line 74
    .line 75
    if-ge v2, v6, :cond_1

    .line 76
    .line 77
    iget-object v1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mCharacters:Ljava/util/ArrayList;

    .line 78
    .line 79
    add-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 86
    .line 87
    :cond_1
    iget-wide v7, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 88
    .line 89
    cmp-long v9, v7, p1

    .line 90
    .line 91
    if-gtz v9, :cond_4

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-wide v9, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 96
    .line 97
    cmp-long v9, v9, p1

    .line 98
    .line 99
    if-lez v9, :cond_4

    .line 100
    .line 101
    if-ne v2, v6, :cond_2

    .line 102
    .line 103
    :try_start_0
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 104
    .line 105
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 123
    .line 124
    if-lt p1, p2, :cond_3

    .line 125
    .line 126
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 127
    .line 128
    iget v1, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 129
    .line 130
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 136
    .line 137
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    cmp-long v9, v7, p1

    .line 154
    .line 155
    if-gtz v9, :cond_7

    .line 156
    .line 157
    iget-wide v9, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 158
    .line 159
    add-long/2addr v7, v9

    .line 160
    cmp-long v7, v7, p1

    .line 161
    .line 162
    if-ltz v7, :cond_7

    .line 163
    .line 164
    if-ne v2, v6, :cond_5

    .line 165
    .line 166
    :try_start_1
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 167
    .line 168
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 186
    .line 187
    if-lt p1, p2, :cond_6

    .line 188
    .line 189
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 190
    .line 191
    iget v1, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 192
    .line 193
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget-object p1, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 199
    .line 200
    iget p2, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    :goto_2
    move-object v1, p1

    .line 211
    goto :goto_4

    .line 212
    :catch_1
    move-exception p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_8
    :goto_3
    move-object v1, v0

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_a
    :goto_4
    return-object v1
.end method

.method public findEndLineByStartTime(I)I
    .locals 9

    .line 1
    const-string/jumbo v0, "Lyric"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "findEndLineByStartTime -> illegal time"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "findEndLineByStartTime -> sentence data not found"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    int-to-long v5, p1

    .line 43
    iget-wide v7, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 44
    .line 45
    cmp-long v4, v5, v7

    .line 46
    .line 47
    if-gtz v4, :cond_3

    .line 48
    .line 49
    add-int/lit8 p1, v3, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move p1, v1

    .line 56
    :goto_2
    if-gez p1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move v1, p1

    .line 60
    :goto_3
    if-ne v3, v0, :cond_6

    .line 61
    .line 62
    add-int/lit8 v1, v0, -0x1

    .line 63
    .line 64
    :cond_6
    return v1
.end method

.method public findLineNo(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->findLineNoByStartTime(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public findLineNoByEndTime(I)I
    .locals 9

    .line 1
    const-string/jumbo v0, "Lyric"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "findLineNoByEndTime -> illegal time"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "findLineNoByEndTime -> sentence data not found"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-wide v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 43
    .line 44
    iget-wide v7, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 45
    .line 46
    add-long/2addr v5, v7

    .line 47
    int-to-long v7, p1

    .line 48
    cmp-long v4, v5, v7

    .line 49
    .line 50
    if-ltz v4, :cond_3

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    if-ne v3, v0, :cond_5

    .line 58
    .line 59
    add-int/lit8 v1, v0, -0x1

    .line 60
    .line 61
    :cond_5
    return v1
.end method

.method public findLineNoByStartTime(I)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "Lyric"

    .line 3
    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "findLineNoByStartTime -> illegal time"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_a

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-wide v4, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 37
    .line 38
    int-to-long v6, p1

    .line 39
    cmp-long v2, v4, v6

    .line 40
    .line 41
    if-gez v2, :cond_4

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentenceNo:I

    .line 44
    .line 45
    add-int/lit8 v4, v1, -0x1

    .line 46
    .line 47
    if-ge v2, v4, :cond_3

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 56
    .line 57
    iget-wide v4, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 58
    .line 59
    cmp-long v2, v4, v6

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentenceNo:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_2
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentenceNo:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :goto_0
    if-ge v2, v1, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-wide v4, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 83
    .line 84
    int-to-long v6, p1

    .line 85
    cmp-long v4, v4, v6

    .line 86
    .line 87
    if-lez v4, :cond_6

    .line 88
    .line 89
    add-int/lit8 p1, v2, -0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    move p1, v3

    .line 96
    :goto_2
    if-gez p1, :cond_8

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    move v3, p1

    .line 100
    :goto_3
    if-ne v2, v1, :cond_9

    .line 101
    .line 102
    add-int/lit8 v3, v1, -0x1

    .line 103
    .line 104
    :cond_9
    iput v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentenceNo:I

    .line 105
    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mLastHitSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 113
    .line 114
    return v3

    .line 115
    :cond_a
    :goto_4
    const-string/jumbo p1, "findLineNoByStartTime -> lyric is empty"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return v0
.end method

.method public findTextByTime(J)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 35
    .line 36
    iget-wide v4, v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 37
    .line 38
    cmp-long v6, p1, v4

    .line 39
    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    iget-wide v6, v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 43
    .line 44
    add-long/2addr v4, v6

    .line 45
    cmp-long v4, p1, v4

    .line 46
    .line 47
    if-gtz v4, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-object v1
.end method

.method public floorLineNoByEndTime(I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 30
    .line 31
    iget-wide v7, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 32
    .line 33
    add-long/2addr v5, v7

    .line 34
    int-to-long v7, p1

    .line 35
    cmp-long v4, v5, v7

    .line 36
    .line 37
    if-lez v4, :cond_2

    .line 38
    .line 39
    add-int/lit8 p1, v3, -0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p1, v0

    .line 46
    :goto_2
    if-gez p1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v0, p1

    .line 50
    :goto_3
    if-ne v3, v2, :cond_5

    .line 51
    .line 52
    add-int/lit8 v0, v2, -0x1

    .line 53
    .line 54
    :cond_5
    return v0

    .line 55
    :cond_6
    :goto_4
    const-string/jumbo p1, "Lyric"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "floorLineNoByEndTime -> illegal time"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public generateUiLyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->generateUiLyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    return-void
.end method

.method public generateUiLyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->generateUiLyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    return-void
.end method

.method public generateUiLyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 4
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const-string/jumbo v1, "generateUiLyricLineList -> width:%d, isSingleLine:%b, isLeftAlign:%b"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Lyric"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mListSentenceUI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    move-object v2, v1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 10
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->generateUILyricLineList(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 11
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->getUiLineSize()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 12
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mListSentenceUI:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mUILine:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getEndTime()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 22
    .line 23
    iget-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 24
    .line 25
    iget-wide v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    long-to-int v0, v1

    .line 29
    return v0
.end method

.method public getSentence(I)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v1
.end method

.method public getSentenceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSentenceText(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-le v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v1
.end method

.method public getStartTime()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    return v0
.end method

.method public getTimeArray()[I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v1, v0, 0x2

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    mul-int/lit8 v5, v3, 0x2

    .line 34
    .line 35
    iget-wide v6, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 36
    .line 37
    long-to-int v8, v6

    .line 38
    aput v8, v1, v5

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    iget-wide v8, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 43
    .line 44
    add-long/2addr v6, v8

    .line 45
    long-to-int v4, v6

    .line 46
    aput v4, v1, v5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    mul-int/lit8 v4, v3, 0x2

    .line 50
    .line 51
    aput v2, v1, v4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    aput v2, v1, v4

    .line 56
    .line 57
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-object v1
.end method

.method public getUILineSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mUILineCount:I

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->mSentences:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ":"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v4, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v3, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 57
    .line 58
    iget-wide v5, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 59
    .line 60
    add-long/2addr v3, v5

    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\n"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
