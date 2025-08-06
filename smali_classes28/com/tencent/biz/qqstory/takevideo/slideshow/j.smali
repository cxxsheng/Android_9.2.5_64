.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Ljava/lang/String; = "Video2Video"


# instance fields
.field private a:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;I)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->m:I

    .line 7
    .line 8
    :cond_0
    iget p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 9
    .line 10
    iget v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 11
    .line 12
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 17
    .line 18
    iget v1, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput p3, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 25
    .line 26
    iput v0, p2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 27
    .line 28
    iput p3, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 29
    .line 30
    iput v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 31
    .line 32
    return-void
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    return v1
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x5a

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 13
    .line 14
    :goto_0
    return p1
.end method

.method public g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 9
    .line 10
    rem-int/lit16 p1, p1, 0xb4

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 16
    .line 17
    const/16 v0, 0x5a

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x10e

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :cond_2
    :goto_0
    return v2
.end method

.method public h(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-eqz v2, :cond_a

    .line 6
    .line 7
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 19
    .line 20
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    const/16 v5, 0x13

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 45
    .line 46
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 59
    .line 60
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 61
    .line 62
    const/16 v5, 0x18

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 89
    .line 90
    .line 91
    iget-wide v4, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 92
    .line 93
    iget-wide v6, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 94
    .line 95
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v15, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->F:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 100
    .line 101
    iget v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 102
    .line 103
    iget v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 104
    .line 105
    invoke-virtual {v1, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    new-instance v13, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 110
    .line 111
    const/16 v10, 0x2d0

    .line 112
    .line 113
    const/16 v11, 0x500

    .line 114
    .line 115
    sget v12, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    iget-object v8, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 122
    .line 123
    iget v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 124
    .line 125
    move-object v8, v13

    .line 126
    move/from16 v18, v9

    .line 127
    .line 128
    move-object v9, v15

    .line 129
    move-object v3, v13

    .line 130
    move/from16 v13, v16

    .line 131
    .line 132
    move/from16 v19, v14

    .line 133
    .line 134
    move/from16 v14, v17

    .line 135
    .line 136
    move-wide/from16 v16, v6

    .line 137
    .line 138
    move-object v6, v15

    .line 139
    move/from16 v15, v18

    .line 140
    .line 141
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 142
    .line 143
    .line 144
    const/16 v7, 0x2d0

    .line 145
    .line 146
    iput v7, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 147
    .line 148
    const/16 v8, 0x500

    .line 149
    .line 150
    iput v8, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 151
    .line 152
    iget-object v9, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 153
    .line 154
    iget v10, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 155
    .line 156
    const/16 v11, 0x10e

    .line 157
    .line 158
    const/16 v12, 0x5a

    .line 159
    .line 160
    if-eq v10, v12, :cond_3

    .line 161
    .line 162
    if-ne v10, v11, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    iget v13, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    :goto_1
    iget v13, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 169
    .line 170
    :goto_2
    if-eq v10, v12, :cond_5

    .line 171
    .line 172
    if-ne v10, v11, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    iget v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_3
    iget v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 179
    .line 180
    :goto_4
    int-to-float v10, v13

    .line 181
    int-to-float v11, v9

    .line 182
    div-float/2addr v10, v11

    .line 183
    const/high16 v11, 0x3f100000    # 0.5625f

    .line 184
    .line 185
    cmpl-float v10, v10, v11

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    if-ltz v10, :cond_6

    .line 189
    .line 190
    invoke-static {v13, v9, v7, v8}, Lcom/tencent/biz/qqstory/utils/k;->g(IIII)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    iput-boolean v11, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->s:Z

    .line 197
    .line 198
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 199
    .line 200
    iget-object v8, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 201
    .line 202
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x1

    .line 209
    .line 210
    iget-wide v9, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->D:J

    .line 211
    .line 212
    iget-wide v12, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->E:J

    .line 213
    .line 214
    move-object/from16 v20, v7

    .line 215
    .line 216
    move-object/from16 v21, v8

    .line 217
    .line 218
    move-wide/from16 v25, v9

    .line 219
    .line 220
    move-wide/from16 v27, v12

    .line 221
    .line 222
    invoke-direct/range {v20 .. v28}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 223
    .line 224
    .line 225
    move/from16 v8, v19

    .line 226
    .line 227
    invoke-direct {v1, v7, v3, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->d(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;I)V

    .line 228
    .line 229
    .line 230
    iput-boolean v11, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLocal:Z

    .line 231
    .line 232
    iget-object v8, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 233
    .line 234
    iget v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 235
    .line 236
    iput v9, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->adjustRotation:I

    .line 237
    .line 238
    invoke-virtual {v1, v8}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->g(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    iput-boolean v8, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    sget-object v8, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v9, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v10, "startMergeVideoTask, srcPath= "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, " videoOutputPath="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, " startTime="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, " endTime="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-wide/from16 v4, v16

    .line 291
    .line 292
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, " rotation= "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v0, v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 302
    .line 303
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 304
    .line 305
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, " adjustRotation = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v0, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 315
    .line 316
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, " isLandscape = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-boolean v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/a;

    .line 339
    .line 340
    new-instance v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;

    .line 341
    .line 342
    invoke-direct {v2, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/j;)V

    .line 343
    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-virtual {v0, v7, v3, v2, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->b:Ljava/lang/Object;

    .line 350
    .line 351
    monitor-enter v2

    .line 352
    :catch_1
    :goto_5
    :try_start_2
    iget-boolean v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->e:Z

    .line 353
    .line 354
    if-nez v0, :cond_8

    .line 355
    .line 356
    iget-boolean v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->c:Z

    .line 357
    .line 358
    if-nez v0, :cond_8

    .line 359
    .line 360
    iget-boolean v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    .line 362
    if-nez v0, :cond_8

    .line 363
    .line 364
    :try_start_3
    iget-object v0, v1, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->b:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_8
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    sget-object v2, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, "finishEncode, = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/4 v4, 0x2

    .line 402
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    return v0

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 408
    throw v0

    .line 409
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_a
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/j;->f:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v2, "startMergeVideoTask, slideItemInfo=null return "

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    const/4 v0, 0x0

    .line 429
    return v0
.end method
