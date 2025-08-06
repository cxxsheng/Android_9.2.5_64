.class public Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavmovie/TAVTemplate;
.implements Ljava/io/Serializable;


# static fields
.field private static final AUDIO_NAME:Ljava/lang/String; = "audio"

.field private static final TAG:Ljava/lang/String; = "MovieTemplate"

.field private static final US_SCALE:F = 1000000.0f


# instance fields
.field private mCorrectSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadImageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFilePath:Ljava/lang/String;

.field private mFirstFill:Z

.field private mHasImageLayerSet:Z

.field private mHasTextLayerSet:Z

.field private mIsAsset:Z

.field private mLoadDataListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mLoadingData:Z

.field private mNeedCycleFill:Z

.field private mOriginClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation
.end field

.field private mPackagePath:Ljava/lang/String;

.field private mPagAudioPath:Ljava/lang/String;

.field private mSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation
.end field

.field private mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadingData:Z

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mDownloadImageMap:Ljava/util/HashMap;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mHasTextLayerSet:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mHasImageLayerSet:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mNeedCycleFill:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFirstFill:Z

    .line 10
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    const/high16 v1, 0x44340000    # 720.0f

    const/high16 v2, 0x44a00000    # 1280.0f

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFilePath:Ljava/lang/String;

    .line 12
    iput-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mIsAsset:Z

    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->initData()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadingData:Z

    .line 2
    .line 3
    return p1
.end method

.method private correctSegments()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ge v1, v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getUseTavClips()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/tavkit/composition/TAVClip;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v4, v6, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v5, v3

    .line 98
    if-ne v1, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    long-to-float v3, v5

    .line 105
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    long-to-float v5, v5

    .line 110
    invoke-static {v3, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    long-to-float v5, v5

    .line 123
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    long-to-float v6, v6

    .line 132
    invoke-static {v5, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-direct {p0, v3, v5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isSampleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const-wide/16 v7, 0x3e8

    .line 155
    .line 156
    div-long/2addr v5, v7

    .line 157
    const/16 v7, 0x3e8

    .line 158
    .line 159
    invoke-direct {v3, v5, v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "correctSegments endingTime is "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string/jumbo v6, "MovieTemplate"

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_3

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setEndingTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v2, v4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_5
    move v1, v0

    .line 217
    :goto_3
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v1, v2, :cond_9

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setIndex(I)V

    .line 234
    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    sub-int/2addr v4, v3

    .line 243
    if-ne v1, v4, :cond_6

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v5, v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    move-object v6, v7

    .line 289
    :cond_7
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 290
    .line 291
    invoke-virtual {v6, v8}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-direct {v5, v8, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setOverlapTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v8}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/high16 v6, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v8, v5}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v4, v5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setCorrectEndTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    invoke-virtual {v4, v8}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    return-void

    .line 335
    :cond_a
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 342
    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    return-void

    .line 346
    :cond_b
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->setCorrectStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 368
    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_e

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getTavClips()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getTavClips()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_e

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getOverlapTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-eqz v4, :cond_d

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getOverlapTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_d
    move v2, v0

    .line 433
    goto :goto_7

    .line 434
    :cond_e
    :goto_6
    move v2, v3

    .line 435
    :goto_7
    if-eqz v2, :cond_c

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_f
    return-void
.end method

.method private fillClipsPhoto(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;)V
    .locals 6
    .param p1    # Lcom/tencent/tavmovie/base/TAVMovieClip;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "begin--fillClipsPhoto photo path: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->getFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "MovieTemplate"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    invoke-direct {v4, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 88
    .line 89
    invoke-direct {v4, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getLayerIndex()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v1, "pag_layer_index"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, p2}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "end--fillClipsPhoto photo path: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->getFilePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private fillClipsVideo(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .param p1    # Lcom/tencent/tavmovie/base/TAVMovieClip;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-lez v3, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    sget-object v8, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 61
    .line 62
    if-ne v7, v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v8, v9

    .line 73
    :goto_1
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/high16 v8, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v7}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {v8, v3, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v8, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 104
    .line 105
    if-ne v7, v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v3, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 123
    .line 124
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-direct {v3, v7, v8}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    new-instance v8, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-direct {v8, v3, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move-object v8, v3

    .line 154
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v8}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7, v8}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getLayerIndex()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string/jumbo v8, "pag_layer_index"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8, v7}, Lcom/tencent/tavkit/composition/TAVClip;->putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    cmp-long v3, v3, v5

    .line 201
    .line 202
    if-lez v3, :cond_0

    .line 203
    .line 204
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-interface {p4, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_6
    :goto_3
    invoke-virtual {p2, v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    if-eqz p5, :cond_7

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_7

    .line 229
    .line 230
    invoke-static {v0, p5}, Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil;->applyTimeEffectsNew(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    :goto_4
    return-void
.end method

.method private fillSegments(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    new-instance p4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    move-object v3, p4

    .line 20
    iget-boolean p4, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mNeedCycleFill:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 44
    .line 45
    :goto_0
    move-object v1, p4

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    sget-object v0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$2;->$SwitchMap$com$tencent$tavmovie$resource$TAVMovieResource$TAVResourceType:[I

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    aget p4, v0, p4

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq p4, v0, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq p4, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v0, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, p3

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->fillClipsVideo(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->fillClipsPhoto(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    return-void
.end method

.method private getSegmentImageEffects(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getImageEffects()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;-><init>()V

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVSegmentEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;->getEffectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_2
    invoke-virtual {v3, v4}, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->setEffectID(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerImageEffect;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_3
    invoke-virtual {v3, v2}, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->setName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return-object v1

    .line 82
    :cond_6
    :goto_4
    return-object v0
.end method

.method private getSegmentTimeEffects(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeEffects()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setLoop(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v2, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getSourceVideoTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v5}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setLoop(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    cmpl-float v5, v5, v6

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getSourceVideoTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    div-float/2addr v5, v1

    .line 142
    invoke-virtual {v2, v5}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->setSpeed(F)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    return-object v0
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->parsePackagePath()V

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
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mStickers:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFilePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFilePath:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mIsAsset:Z

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->parseLayerInfos()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPackagePath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "audio"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ".pcm"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "pag audio path: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "MovieTemplate"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method private isAllPhotoClip(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypePhoto:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    return v0
.end method

.method private isAllVideoClip(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    return v0
.end method

.method private isNeedCycleFill(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isAllPhotoClip(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private isSamePath(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, p1, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->getFilePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast v1, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->getFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    instance-of v2, p1, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    instance-of v1, v1, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    :goto_0
    return v0
.end method

.method private isSampleTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeScale()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeScale()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeScale()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeScale()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v1, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 51
    .line 52
    long-to-float v1, v1

    .line 53
    const v2, 0x49742400    # 1000000.0f

    .line 54
    .line 55
    .line 56
    div-float/2addr v1, v2

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-long v3, v1

    .line 62
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v5, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 67
    .line 68
    long-to-float v1, v5

    .line 69
    div-float/2addr v1, v2

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-long v5, v1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-wide v7, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 80
    .line 81
    long-to-float p1, v7

    .line 82
    div-float/2addr p1, v2

    .line 83
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v7, p1

    .line 88
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-wide p1, p1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 93
    .line 94
    long-to-float p1, p1

    .line 95
    div-float/2addr p1, v2

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-long p1, p1

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "SV1 "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, " SV2 "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, " dv1 "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " dv2 "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "MovieTemplate"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    cmp-long v1, v3, v5

    .line 153
    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    cmp-long p1, v7, p1

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    :cond_3
    :goto_0
    return v0
.end method

.method private isSingleVideo(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getType()Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeVideo:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_0
    return v0
.end method

.method private loadAudioData(Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;->succeed(Lcom/tencent/tavsticker/model/TAVStickerResource;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadingData:Z

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->getInstance()Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate$1;-><init>(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerResourceExporter;->exportAudioData(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private mergeClip(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isSamePath(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v2, p2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private mergeClips(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v2

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v3, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 36
    .line 37
    invoke-direct {p0, v5, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isSamePath(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    move v4, v3

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eq v4, v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mergeClip(Lcom/tencent/tavmovie/base/TAVMovieClip;Lcom/tencent/tavmovie/base/TAVMovieClip;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method private parseLayerInfos()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getStickerLayerInfos()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/Utils;->isLayerFillAble(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getSegmentTimeEffects(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeEffects(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->getSegmentImageEffects(Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setImageEffects(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getUserDataList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setUserDatas(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;->getLayerIndex()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v2, v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setLayerIndex(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_2
    return-void
.end method

.method private parsePackagePath()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFilePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPackagePath:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private replaceBitmap(Lcom/tencent/tavsticker/model/TAVStickerImageItem;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "set PAGImage url = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MovieTemplate"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/model/TAVStickerImageItem;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mHasImageLayerSet:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private separateClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v5, v6, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v4, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v6, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v4, v5, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    :goto_1
    return-object v0
.end method

.method private separateClips(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_12

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_12

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v2}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v3}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-object v6, v7

    .line 184
    :goto_4
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const/4 v2, 0x0

    .line 199
    move v3, v2

    .line 200
    :goto_5
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-ge v3, v4, :cond_12

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_9

    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_9
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    const-wide/16 v7, 0x0

    .line 237
    .line 238
    cmp-long v5, v5, v7

    .line 239
    .line 240
    if-lez v5, :cond_11

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_11

    .line 247
    .line 248
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_c

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 299
    .line 300
    invoke-virtual {v11}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_b

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v7, v9}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    goto :goto_7

    .line 327
    :cond_c
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 332
    .line 333
    invoke-virtual {v8}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->getFilePath()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lcom/tencent/tav/coremedia/CMTime;

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    sget-object v8, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 350
    .line 351
    invoke-virtual {v6, v8}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_d

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_e

    .line 363
    .line 364
    invoke-virtual {v6, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_a

    .line 369
    .line 370
    :cond_e
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v6, v4}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_f

    .line 387
    .line 388
    invoke-virtual {v9, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_f
    invoke-virtual {v9, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    invoke-virtual {v7}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v10, v9}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v7, v8}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_10

    .line 414
    .line 415
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v9, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v8, v9}, Lcom/tencent/tav/coremedia/CMTimeRange;->setStart(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {p1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_10
    invoke-virtual {v4, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_12
    :goto_9
    return-object v0
.end method


# virtual methods
.method public buildCompositionFromMovie(Lcom/tencent/tavmovie/TAVMovie;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public convertClips(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneMovieClips(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isSingleVideo(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->separateClip(Lcom/tencent/tavmovie/base/TAVMovieClip;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isAllVideoClip(Ljava/util/List;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ge v2, v3, :cond_1

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFirstFill:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->separateClips(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-boolean v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFirstFill:Z

    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->isNeedCycleFill(Ljava/util/List;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mNeedCycleFill:Z

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavClips(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavMovieClips(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const-string/jumbo v2, "MovieTemplate"

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->separateSegmentByTimeEffects()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v5, "fillSegments begin"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v5}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1, p1, v4, v3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->fillSegments(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "fillSegments end"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->setTavClips(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->correctSegments()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "segment, layerIndex: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getLayerIndex()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, ", start clip time: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, ", end time: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeSeconds()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    return-object p1
.end method

.method public getBackgroundMusic()Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieClip;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mPagAudioPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;->TAVResourceTypeAudio:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setType(Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVResourceType;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->setResource(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getCorrectSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public getMovieClips()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mOriginClips:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTavMovieClips()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mStickers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateSticker()Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadTemplateData(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadingData:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->loadAudioData(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadingData:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public parseToMovie(Lcom/tencent/tavmovie/TAVMovie;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mSegments:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->release()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public replaceSegment(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieSegment;->getIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mCorrectSegments:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public setFirstFill(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mFirstFill:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOriginClips(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mOriginClips:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public unloadTemplateData(Lcom/tencent/tavsticker/core/TAVStickerResourceExporter$IStickerResourceExportListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mLoadDataListeners:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updatePAGTextAndImage()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mHasImageLayerSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->updateImageData()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mHasTextLayerSet:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplate;->mTemplateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->updateTextData()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
