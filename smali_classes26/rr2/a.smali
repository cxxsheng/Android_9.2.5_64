.class public Lrr2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "VideoEditDataHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "missionId is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-virtual {v0, p0, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;

    .line 73
    .line 74
    invoke-static {v3}, Lrr2/a;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v3

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception v3

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    move-object v5, v1

    .line 95
    move-object v1, p0

    .line 96
    move-object p0, v5

    .line 97
    goto :goto_2

    .line 98
    :catch_2
    move-exception v3

    .line 99
    move-object p0, v1

    .line 100
    :goto_1
    :try_start_3
    invoke-static {v2, v3}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 104
    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_3
    move-exception p0

    .line 113
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 118
    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_4
    move-exception p0

    .line 127
    invoke-static {v2, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_3
    throw v1

    .line 131
    :cond_2
    const-string/jumbo p0, "getMediaModelFromDraft error media is null"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_4
    return-object v1
.end method

.method private static b(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;)V
    .locals 49

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;->getEditData()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerModelMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerModelMap()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerModelMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerExtraMap()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-eqz v4, :cond_3

    .line 96
    .line 97
    if-nez v5, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    new-instance v15, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 101
    .line 102
    move-object v6, v15

    .line 103
    iget-object v7, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->filePath:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v9, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->startTime:J

    .line 108
    .line 109
    iget-wide v11, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->duration:J

    .line 110
    .line 111
    iget v13, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->layerIndex:I

    .line 112
    .line 113
    iget v14, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->scale:F

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->rotate:F

    .line 118
    .line 119
    move-object/from16 v47, v2

    .line 120
    .line 121
    move-object v2, v15

    .line 122
    move v15, v0

    .line 123
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerX:F

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->centerY:F

    .line 128
    .line 129
    move/from16 v17, v0

    .line 130
    .line 131
    iget-boolean v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editable:Z

    .line 132
    .line 133
    move/from16 v18, v0

    .line 134
    .line 135
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 136
    .line 137
    move/from16 v19, v0

    .line 138
    .line 139
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 140
    .line 141
    move/from16 v20, v0

    .line 142
    .line 143
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->minScale:F

    .line 144
    .line 145
    move/from16 v21, v0

    .line 146
    .line 147
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->maxScale:F

    .line 148
    .line 149
    move/from16 v22, v0

    .line 150
    .line 151
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->textItems:Ljava/util/List;

    .line 152
    .line 153
    move-object/from16 v23, v0

    .line 154
    .line 155
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->thumbUrl:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v24, v0

    .line 158
    .line 159
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->timelineTrackIndex:I

    .line 160
    .line 161
    move/from16 v25, v0

    .line 162
    .line 163
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->animationMode:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;

    .line 164
    .line 165
    move-object/from16 v26, v0

    .line 166
    .line 167
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 168
    .line 169
    move-object/from16 v27, v0

    .line 170
    .line 171
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->materialId:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->captionInfo:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;

    .line 176
    .line 177
    move-object/from16 v29, v0

    .line 178
    .line 179
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->localThumbId:I

    .line 180
    .line 181
    move/from16 v30, v0

    .line 182
    .line 183
    iget v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->editingLayerIndex:I

    .line 184
    .line 185
    move/from16 v31, v0

    .line 186
    .line 187
    move-object/from16 v48, v1

    .line 188
    .line 189
    iget-wide v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->playEndDuration:J

    .line 190
    .line 191
    move-wide/from16 v32, v0

    .line 192
    .line 193
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->actionType:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;

    .line 194
    .line 195
    move-object/from16 v34, v0

    .line 196
    .line 197
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgConfig:Ljava/util/List;

    .line 198
    .line 199
    move-object/from16 v35, v0

    .line 200
    .line 201
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->bgPath:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v36, v0

    .line 204
    .line 205
    iget-object v0, v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->configType:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v37, v0

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 210
    .line 211
    .line 212
    move-result-object v38

    .line 213
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getInitStickerScale()F

    .line 214
    .line 215
    .line 216
    move-result v39

    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getDownScaleRecord()F

    .line 218
    .line 219
    .line 220
    move-result v40

    .line 221
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getOriginPointInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 222
    .line 223
    .line 224
    move-result-object v41

    .line 225
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getSizeInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 226
    .line 227
    .line 228
    move-result-object v42

    .line 229
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getCenterInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 230
    .line 231
    .line 232
    move-result-object v43

    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getLeftTopInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 234
    .line 235
    .line 236
    move-result-object v44

    .line 237
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getRightBottomInView()Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;

    .line 238
    .line 239
    .line 240
    move-result-object v45

    .line 241
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 242
    .line 243
    .line 244
    move-result-object v46

    .line 245
    invoke-direct/range {v6 .. v46}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getLastDownScale()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownScale(F)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoStickerModelExtra;->getLastDownRotate()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->setLastDownRotate(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v48 .. v48}, Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditData;->getStickerModelMap()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    move-object/from16 v2, v47

    .line 272
    .line 273
    move-object/from16 v1, v48

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_7
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/qqvideoedit/editor/draft/VideoEditDataWrapper;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "VideoEditDataHelper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v3, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->b()Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-virtual {v2, p1, p0, v4}, Lcom/tencent/mobileqq/qqvideoedit/edit/util/AECameraPrefsUtil;->e(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    move-object v2, v3

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    :goto_0
    :try_start_3
    invoke-static {v0, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-static {v0, p0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    return-void

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception p1

    .line 99
    invoke-static {v0, p1}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_2
    throw p0
.end method
