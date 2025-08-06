.class public Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;
    }
.end annotation


# static fields
.field public static final GOLDEN_CUDGEL_RATIO:F = 1.78f

.field public static final MARGIN_LEFT:I

.field public static final SINGLE_SMALL_PHOTO_MAX_SCALE:F = 2.0f

.field static final SPACE_REDPOCKET_HEIGHT:I

.field static final SPACE_REDPOCKET_WIDTH:I

.field protected static final dp5:I

.field protected static final dp7:I

.field protected static maxPicHeight:I

.field protected static maxPicWidth:I

.field protected static screenWidth:I


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x112

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->MARGIN_LEFT:I

    .line 8
    .line 9
    const/16 v0, 0x116

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->dp5:I

    .line 17
    .line 18
    const/16 v0, 0x117

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->e(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->dp7:I

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 39
    .line 40
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 41
    .line 42
    const/high16 v0, 0x43520000    # 210.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->SPACE_REDPOCKET_WIDTH:I

    .line 49
    .line 50
    const/high16 v0, 0x437a0000    # 250.0f

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->SPACE_REDPOCKET_HEIGHT:I

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->desc:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static applyNewSinglePicRule(FFF)[I
    .locals 12

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    move v0, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    div-float v0, p2, v1

    .line 10
    .line 11
    :goto_0
    div-float v2, p0, p1

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpl-double v4, v2, v4

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    const-wide v4, 0x3ff199999999999aL    # 1.1

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v2, v2, v4

    .line 26
    .line 27
    if-gtz v2, :cond_1

    .line 28
    .line 29
    move p1, p0

    .line 30
    move v0, p2

    .line 31
    :cond_1
    const/high16 v2, 0x40a00000    # 5.0f

    .line 32
    .line 33
    mul-float v3, p0, v2

    .line 34
    .line 35
    cmpl-float v3, p1, v3

    .line 36
    .line 37
    if-ltz v3, :cond_2

    .line 38
    .line 39
    div-float p2, v0, v2

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_2
    mul-float v3, p1, v2

    .line 43
    .line 44
    cmpl-float v3, p0, v3

    .line 45
    .line 46
    if-ltz v3, :cond_3

    .line 47
    .line 48
    div-float v0, p2, v2

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_3
    mul-float v2, p1, v1

    .line 52
    .line 53
    div-float v3, v2, v0

    .line 54
    .line 55
    mul-float v4, p0, v1

    .line 56
    .line 57
    div-float v5, v4, p2

    .line 58
    .line 59
    float-to-double v6, v3

    .line 60
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    .line 61
    .line 62
    cmpl-double v10, v6, v8

    .line 63
    .line 64
    if-gez v10, :cond_8

    .line 65
    .line 66
    float-to-double v10, v5

    .line 67
    cmpl-double v8, v10, v8

    .line 68
    .line 69
    if-ltz v8, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 73
    .line 74
    cmpl-double v6, v6, v8

    .line 75
    .line 76
    if-gez v6, :cond_6

    .line 77
    .line 78
    cmpl-double v6, v10, v8

    .line 79
    .line 80
    if-ltz v6, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move v0, v2

    .line 84
    move p2, v4

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    :goto_1
    cmpl-float v2, v3, v5

    .line 87
    .line 88
    if-lez v2, :cond_7

    .line 89
    .line 90
    div-float/2addr v0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    div-float/2addr p2, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    :goto_2
    cmpl-float v1, v3, v5

    .line 95
    .line 96
    if-lez v1, :cond_9

    .line 97
    .line 98
    :goto_3
    div-float p1, v0, p1

    .line 99
    .line 100
    mul-float p2, p1, p0

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    :goto_4
    div-float p0, p2, p0

    .line 104
    .line 105
    mul-float v0, p0, p1

    .line 106
    .line 107
    :goto_5
    const/4 p0, 0x2

    .line 108
    new-array p0, p0, [I

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    float-to-int v0, v0

    .line 112
    aput v0, p0, p1

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    float-to-int p2, p2

    .line 116
    aput p2, p0, p1

    .line 117
    .line 118
    return-object p0
.end method

.method public static debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MEDIAFRAME-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static getPicSizeNormal(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 8
    .line 9
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    move v4, v3

    .line 26
    :cond_0
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Lcom/qzone/adapter/feedcomponent/i;->d0()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    move v9, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v5

    .line 48
    :goto_0
    const/4 v10, 0x2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    sget v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 58
    .line 59
    sub-int/2addr v0, v3

    .line 60
    sub-int/2addr v0, v4

    .line 61
    int-to-float v1, v0

    .line 62
    const v2, 0x3f0f5c29    # 0.56f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    new-array v2, v10, [I

    .line 68
    .line 69
    aput v0, v2, v5

    .line 70
    .line 71
    aput v1, v2, v8

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerNewStyle()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_3

    .line 87
    .line 88
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->commentWidth_Rec:I

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_4

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerNewStyle()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    :cond_4
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->cardContainerWidth:I

    .line 107
    .line 108
    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->CONTAINER_LINE_WIDTH:I

    .line 109
    .line 110
    mul-int/2addr v11, v10

    .line 111
    :goto_1
    sub-int/2addr v4, v11

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isPicUpLayout()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 127
    .line 128
    sub-int/2addr v4, v10

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    if-eqz p2, :cond_7

    .line 132
    .line 133
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->feedWidth_Rec:I

    .line 134
    .line 135
    add-int/2addr v4, v10

    .line 136
    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp1:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_9

    .line 146
    .line 147
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Lcom/qzone/adapter/feedcomponent/i;->h1()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_9

    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v11}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    sget v4, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_8
    sget v11, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 172
    .line 173
    sub-int/2addr v11, v3

    .line 174
    sub-int/2addr v11, v4

    .line 175
    move v4, v11

    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_9
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_a

    .line 185
    .line 186
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-nez v11, :cond_a

    .line 191
    .line 192
    sget v4, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_b

    .line 206
    .line 207
    sget v11, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 208
    .line 209
    :goto_2
    sub-int/2addr v11, v3

    .line 210
    sub-int v4, v11, v4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    if-nez v1, :cond_c

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_c

    .line 222
    .line 223
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_c

    .line 228
    .line 229
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-boolean v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 234
    .line 235
    if-eqz v11, :cond_c

    .line 236
    .line 237
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-boolean v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 242
    .line 243
    if-eqz v11, :cond_c

    .line 244
    .line 245
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-boolean v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 250
    .line 251
    if-eqz v11, :cond_c

    .line 252
    .line 253
    sget v11, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    if-ne v1, v8, :cond_e

    .line 257
    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const/4 v12, 0x4

    .line 265
    if-eq v11, v12, :cond_d

    .line 266
    .line 267
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_e

    .line 272
    .line 273
    :cond_d
    sget v11, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_e
    if-nez v1, :cond_f

    .line 277
    .line 278
    sget v11, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_f
    sget v4, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 282
    .line 283
    :goto_3
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 284
    .line 285
    const/high16 v13, 0x3f800000    # 1.0f

    .line 286
    .line 287
    if-eqz v2, :cond_17

    .line 288
    .line 289
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_17

    .line 294
    .line 295
    int-to-float v1, v4

    .line 296
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->s0()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    mul-float/2addr v1, v3

    .line 305
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v3, v1

    .line 310
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->r0()F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    mul-float/2addr v4, v3

    .line 319
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 320
    .line 321
    .line 322
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 323
    .line 324
    if-ne v2, v10, :cond_10

    .line 325
    .line 326
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 327
    .line 328
    if-eqz v2, :cond_16

    .line 329
    .line 330
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 331
    .line 332
    if-nez v0, :cond_11

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_12

    .line 344
    .line 345
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 346
    .line 347
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 348
    .line 349
    if-gt v2, v0, :cond_11

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_11
    int-to-double v3, v0

    .line 353
    int-to-double v6, v1

    .line 354
    int-to-double v13, v2

    .line 355
    mul-double/2addr v13, v11

    .line 356
    div-double/2addr v6, v13

    .line 357
    mul-double/2addr v3, v6

    .line 358
    double-to-int v0, v3

    .line 359
    :goto_4
    move v4, v1

    .line 360
    goto/16 :goto_12

    .line 361
    .line 362
    :cond_12
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 363
    .line 364
    if-eqz v2, :cond_16

    .line 365
    .line 366
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 367
    .line 368
    if-nez v0, :cond_13

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_13
    if-ne v2, v0, :cond_14

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_14
    if-le v2, v0, :cond_15

    .line 375
    .line 376
    mul-float/2addr v3, v13

    .line 377
    int-to-float v2, v2

    .line 378
    div-float/2addr v3, v2

    .line 379
    int-to-float v0, v0

    .line 380
    mul-float/2addr v3, v0

    .line 381
    float-to-int v0, v3

    .line 382
    goto :goto_4

    .line 383
    :cond_15
    mul-int/2addr v2, v1

    .line 384
    int-to-float v2, v2

    .line 385
    mul-float/2addr v2, v13

    .line 386
    int-to-float v0, v0

    .line 387
    div-float/2addr v2, v0

    .line 388
    sget v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 389
    .line 390
    int-to-float v0, v0

    .line 391
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    float-to-int v0, v0

    .line 396
    move v4, v0

    .line 397
    goto :goto_8

    .line 398
    :cond_16
    :goto_5
    move v0, v1

    .line 399
    move v4, v0

    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_17
    const v14, 0x3fe3d70a    # 1.78f

    .line 403
    .line 404
    .line 405
    if-eqz v2, :cond_1e

    .line 406
    .line 407
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    if-nez v15, :cond_18

    .line 412
    .line 413
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_1e

    .line 418
    .line 419
    :cond_18
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_19

    .line 424
    .line 425
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ATTACH_PIC_WIDTH_IN_PX:I

    .line 426
    .line 427
    :goto_6
    move v1, v4

    .line 428
    goto :goto_7

    .line 429
    :cond_19
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSquareCardStyle()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_1a

    .line 434
    .line 435
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SQUARE_CARD_CONTAINER_WIDTH_IN_PX:I

    .line 436
    .line 437
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->CONTAINER_LINE_WIDTH:I

    .line 438
    .line 439
    mul-int/2addr v3, v10

    .line 440
    sub-int v4, v1, v3

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_1a
    int-to-float v1, v4

    .line 444
    div-float/2addr v1, v14

    .line 445
    float-to-int v1, v1

    .line 446
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1c

    .line 451
    .line 452
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 453
    .line 454
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 455
    .line 456
    if-gt v1, v3, :cond_1b

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_1b
    int-to-double v6, v3

    .line 460
    int-to-double v13, v4

    .line 461
    int-to-double v8, v1

    .line 462
    mul-double/2addr v8, v11

    .line 463
    div-double/2addr v13, v8

    .line 464
    mul-double/2addr v6, v13

    .line 465
    double-to-int v1, v6

    .line 466
    :cond_1c
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_1d

    .line 471
    .line 472
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 473
    .line 474
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 475
    .line 476
    if-gt v1, v0, :cond_21

    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_1d
    :goto_8
    move v0, v1

    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_1e
    if-eqz v2, :cond_22

    .line 484
    .line 485
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_1f

    .line 494
    .line 495
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_22

    .line 500
    .line 501
    :cond_1f
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 502
    .line 503
    if-nez v1, :cond_20

    .line 504
    .line 505
    goto/16 :goto_11

    .line 506
    .line 507
    :cond_20
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 508
    .line 509
    :cond_21
    int-to-double v2, v0

    .line 510
    :goto_9
    int-to-double v6, v4

    .line 511
    int-to-double v0, v1

    .line 512
    mul-double/2addr v0, v11

    .line 513
    div-double/2addr v6, v0

    .line 514
    mul-double/2addr v2, v6

    .line 515
    double-to-int v0, v2

    .line 516
    goto/16 :goto_12

    .line 517
    .line 518
    :cond_22
    if-eqz p2, :cond_23

    .line 519
    .line 520
    int-to-float v0, v4

    .line 521
    div-float/2addr v0, v14

    .line 522
    float-to-int v0, v0

    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_23
    iget v8, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 526
    .line 527
    if-eqz v8, :cond_3b

    .line 528
    .line 529
    iget v14, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 530
    .line 531
    if-nez v14, :cond_24

    .line 532
    .line 533
    goto/16 :goto_11

    .line 534
    .line 535
    :cond_24
    const/4 v14, 0x1

    .line 536
    if-ne v1, v14, :cond_25

    .line 537
    .line 538
    mul-int/2addr v8, v7

    .line 539
    if-ge v8, v4, :cond_26

    .line 540
    .line 541
    :cond_25
    if-eqz v2, :cond_2d

    .line 542
    .line 543
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_2d

    .line 548
    .line 549
    :cond_26
    if-eqz v2, :cond_27

    .line 550
    .line 551
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_27

    .line 556
    .line 557
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 558
    .line 559
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 560
    .line 561
    if-gt v1, v0, :cond_21

    .line 562
    .line 563
    goto/16 :goto_11

    .line 564
    .line 565
    :cond_27
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 566
    .line 567
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 568
    .line 569
    if-ge v1, v2, :cond_2b

    .line 570
    .line 571
    int-to-double v7, v2

    .line 572
    int-to-double v13, v1

    .line 573
    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    mul-double v13, v13, v16

    .line 579
    .line 580
    cmpl-double v7, v7, v13

    .line 581
    .line 582
    if-lez v7, :cond_29

    .line 583
    .line 584
    if-eqz v9, :cond_28

    .line 585
    .line 586
    move v3, v6

    .line 587
    :cond_28
    mul-int/2addr v3, v10

    .line 588
    sub-int/2addr v4, v3

    .line 589
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 594
    .line 595
    int-to-double v1, v4

    .line 596
    const-wide v6, 0x3ff999999999999aL    # 1.6

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    mul-double/2addr v1, v6

    .line 602
    double-to-int v1, v1

    .line 603
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    goto/16 :goto_12

    .line 608
    .line 609
    :cond_29
    int-to-double v3, v2

    .line 610
    sget v0, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->screenWidth:I

    .line 611
    .line 612
    int-to-double v6, v0

    .line 613
    const-wide v8, 0x3ff051eb851eb852L    # 1.02

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    mul-double/2addr v6, v8

    .line 619
    cmpl-double v3, v3, v6

    .line 620
    .line 621
    if-lez v3, :cond_2a

    .line 622
    .line 623
    mul-int/2addr v1, v0

    .line 624
    int-to-double v3, v1

    .line 625
    mul-double/2addr v3, v11

    .line 626
    int-to-double v1, v2

    .line 627
    div-double/2addr v3, v1

    .line 628
    double-to-int v4, v3

    .line 629
    goto/16 :goto_12

    .line 630
    .line 631
    :cond_2a
    move v4, v1

    .line 632
    move v0, v2

    .line 633
    goto/16 :goto_12

    .line 634
    .line 635
    :cond_2b
    mul-int/lit8 v3, v2, 0x3

    .line 636
    .line 637
    if-le v1, v3, :cond_2c

    .line 638
    .line 639
    mul-int/lit8 v2, v2, 0x3

    .line 640
    .line 641
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 646
    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :cond_2c
    int-to-double v2, v2

    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :cond_2d
    if-eqz v2, :cond_2e

    .line 653
    .line 654
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_2e

    .line 659
    .line 660
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    sget v2, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->SPACE_REDPOCKET_WIDTH:I

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->y0(I)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 671
    .line 672
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget v2, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->SPACE_REDPOCKET_HEIGHT:I

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->x0(I)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 683
    .line 684
    const/4 v1, 0x1

    .line 685
    goto :goto_b

    .line 686
    :cond_2e
    if-eqz v2, :cond_2f

    .line 687
    .line 688
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_2f

    .line 693
    .line 694
    int-to-float v1, v4

    .line 695
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->s0()F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    mul-float/2addr v1, v2

    .line 704
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 709
    .line 710
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_2f
    int-to-float v1, v4

    .line 714
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->s0()F

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    mul-float/2addr v1, v2

    .line 723
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 728
    .line 729
    int-to-float v1, v1

    .line 730
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->r0()F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    mul-float/2addr v1, v2

    .line 739
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    sput v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 744
    .line 745
    :goto_a
    move v1, v5

    .line 746
    :goto_b
    sget v2, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 747
    .line 748
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string/jumbo v3, "maxPicWidth"

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v2}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget v2, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 759
    .line 760
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-string/jumbo v3, "maxPicHeight"

    .line 765
    .line 766
    .line 767
    invoke-static {v3, v2}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->m1()Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_30

    .line 779
    .line 780
    if-nez v1, :cond_30

    .line 781
    .line 782
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 783
    .line 784
    int-to-float v1, v1

    .line 785
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 786
    .line 787
    int-to-float v0, v0

    .line 788
    int-to-float v2, v4

    .line 789
    invoke-static {v1, v0, v2}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->applyNewSinglePicRule(FFF)[I

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    aget v4, v0, v5

    .line 794
    .line 795
    const/4 v1, 0x1

    .line 796
    aget v0, v0, v1

    .line 797
    .line 798
    goto/16 :goto_12

    .line 799
    .line 800
    :cond_30
    sget v1, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 801
    .line 802
    int-to-float v1, v1

    .line 803
    mul-float/2addr v1, v13

    .line 804
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 805
    .line 806
    int-to-float v2, v2

    .line 807
    div-float/2addr v1, v2

    .line 808
    sget v2, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 809
    .line 810
    int-to-float v2, v2

    .line 811
    mul-float/2addr v2, v13

    .line 812
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 813
    .line 814
    int-to-float v3, v3

    .line 815
    div-float/2addr v2, v3

    .line 816
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const-string/jumbo v4, "w"

    .line 821
    .line 822
    .line 823
    invoke-static {v4, v3}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const-string/jumbo v6, "h"

    .line 831
    .line 832
    .line 833
    invoke-static {v6, v3}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    cmpg-float v3, v1, v2

    .line 837
    .line 838
    const-string/jumbo v8, "\u5148\u8ba1\u7b97"

    .line 839
    .line 840
    .line 841
    if-gez v3, :cond_31

    .line 842
    .line 843
    cmpl-float v9, v1, v13

    .line 844
    .line 845
    if-ltz v9, :cond_31

    .line 846
    .line 847
    cmpl-float v9, v2, v13

    .line 848
    .line 849
    if-gez v9, :cond_33

    .line 850
    .line 851
    :cond_31
    if-gez v3, :cond_32

    .line 852
    .line 853
    cmpg-float v3, v1, v13

    .line 854
    .line 855
    if-gez v3, :cond_32

    .line 856
    .line 857
    cmpg-float v3, v2, v13

    .line 858
    .line 859
    if-ltz v3, :cond_33

    .line 860
    .line 861
    :cond_32
    cmpg-float v1, v1, v13

    .line 862
    .line 863
    if-gez v1, :cond_37

    .line 864
    .line 865
    cmpl-float v1, v2, v13

    .line 866
    .line 867
    if-lez v1, :cond_37

    .line 868
    .line 869
    :cond_33
    invoke-static {v8, v4}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 873
    .line 874
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 875
    .line 876
    mul-int/lit8 v2, v0, 0x5

    .line 877
    .line 878
    if-gt v1, v2, :cond_36

    .line 879
    .line 880
    mul-int v2, v1, v7

    .line 881
    .line 882
    sget v3, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 883
    .line 884
    if-lt v2, v3, :cond_34

    .line 885
    .line 886
    const/4 v14, 0x1

    .line 887
    goto :goto_c

    .line 888
    :cond_34
    move v14, v5

    .line 889
    :goto_c
    if-eqz v14, :cond_35

    .line 890
    .line 891
    move v4, v3

    .line 892
    goto :goto_d

    .line 893
    :cond_35
    mul-int/2addr v7, v1

    .line 894
    move v4, v7

    .line 895
    :goto_d
    int-to-float v2, v4

    .line 896
    mul-float/2addr v2, v13

    .line 897
    int-to-float v1, v1

    .line 898
    div-float/2addr v2, v1

    .line 899
    int-to-float v0, v0

    .line 900
    mul-float/2addr v2, v0

    .line 901
    float-to-int v0, v2

    .line 902
    goto :goto_12

    .line 903
    :cond_36
    sget v4, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicWidth:I

    .line 904
    .line 905
    div-int/lit8 v0, v4, 0x5

    .line 906
    .line 907
    goto :goto_12

    .line 908
    :cond_37
    invoke-static {v8, v6}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 912
    .line 913
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 914
    .line 915
    mul-int/lit8 v2, v0, 0x5

    .line 916
    .line 917
    if-gt v1, v2, :cond_3a

    .line 918
    .line 919
    mul-int v2, v1, v7

    .line 920
    .line 921
    sget v3, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 922
    .line 923
    if-lt v2, v3, :cond_38

    .line 924
    .line 925
    const/4 v14, 0x1

    .line 926
    goto :goto_e

    .line 927
    :cond_38
    move v14, v5

    .line 928
    :goto_e
    if-eqz v14, :cond_39

    .line 929
    .line 930
    move v4, v3

    .line 931
    goto :goto_f

    .line 932
    :cond_39
    mul-int/2addr v7, v1

    .line 933
    move v4, v7

    .line 934
    :goto_f
    int-to-float v2, v4

    .line 935
    mul-float/2addr v2, v13

    .line 936
    int-to-float v1, v1

    .line 937
    div-float/2addr v2, v1

    .line 938
    int-to-float v0, v0

    .line 939
    mul-float/2addr v2, v0

    .line 940
    float-to-int v0, v2

    .line 941
    goto :goto_10

    .line 942
    :cond_3a
    sget v4, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->maxPicHeight:I

    .line 943
    .line 944
    div-int/lit8 v0, v4, 0x5

    .line 945
    .line 946
    :goto_10
    move/from16 v18, v4

    .line 947
    .line 948
    move v4, v0

    .line 949
    move/from16 v0, v18

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_3b
    :goto_11
    move v0, v4

    .line 953
    :goto_12
    new-array v1, v10, [I

    .line 954
    .line 955
    aput v4, v1, v5

    .line 956
    .line 957
    const/4 v2, 0x1

    .line 958
    aput v0, v1, v2

    .line 959
    .line 960
    return-object v1
.end method

.method public static getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZ)[I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I

    move-result-object p0

    return-object p0
.end method

.method public static getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->l()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 5
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    if-eqz p2, :cond_0

    if-nez p0, :cond_6

    :cond_0
    if-ne p1, v1, :cond_1

    .line 6
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->a:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->c:I

    :goto_0
    move p2, p0

    if-ne p1, v1, :cond_2

    .line 7
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->b:I

    goto :goto_1

    :cond_2
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->d:I

    goto :goto_1

    :cond_3
    move p0, v2

    move p2, p0

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    sget p2, Lcom/qzone/adapter/feedcomponent/b;->e:I

    .line 10
    sget p0, Lcom/qzone/adapter/feedcomponent/b;->f:I

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->getPicSizeNormal(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I

    move-result-object p0

    .line 12
    aget p2, p0, v2

    .line 13
    aget p0, p0, v1

    :cond_6
    :goto_1
    const/4 p1, 0x4

    new-array p1, p1, [I

    aput p2, p1, v2

    aput p0, p1, v1

    const/4 p0, 0x2

    const/16 p2, 0xc8

    aput p2, p1, p0

    const/4 p0, 0x3

    aput p2, p1, p0

    return-object p1
.end method
