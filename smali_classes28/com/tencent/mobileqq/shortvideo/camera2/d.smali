.class public Lcom/tencent/mobileqq/shortvideo/camera2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# direct methods
.method public static a(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/hardware/camera2/CameraCharacteristics;I)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    add-int/lit8 p1, p1, 0x2d

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x5a

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x5a

    .line 10
    .line 11
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sub-int/2addr v0, p1

    .line 40
    add-int/lit16 v0, v0, 0x168

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x168

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/2addr v0, p1

    .line 46
    rem-int/lit16 v0, v0, 0x168

    .line 47
    .line 48
    :goto_0
    return v0
.end method

.method private static c(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;",
            ">;II)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Camera2Control"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[Camera2] getHighVersionPreviewSize[wantedPreviewSize]: width="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "  height="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 74
    .line 75
    if-ne v5, p2, :cond_1

    .line 76
    .line 77
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 78
    .line 79
    if-lt v4, p1, :cond_1

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    if-gt v4, v3, :cond_1

    .line 84
    .line 85
    :cond_2
    move v3, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-lez v3, :cond_7

    .line 88
    .line 89
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 90
    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 92
    .line 93
    div-int/lit8 v3, v3, 0x4

    .line 94
    .line 95
    div-int/lit8 p2, p2, 0x3

    .line 96
    .line 97
    if-ne v3, p2, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    const-string/jumbo p0, "[Camera2] getHighVersionPreviewSize[4:3]..."

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object v0

    .line 112
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "[Camera2] getHighVersionPreviewSize: RATIO_MUST_EQUAL cSize:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-object v0

    .line 144
    :cond_7
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method private static d(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;",
            ">;IIIIII)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "  height="

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string/jumbo v5, "Camera2Control"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "[@] getHighVersionPreviewSizeV3[wantedPreviewSize]: width="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    int-to-float v2, v0

    .line 46
    int-to-float v6, v1

    .line 47
    div-float/2addr v2, v6

    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    iget v10, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 85
    .line 86
    iget v11, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget v11, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 93
    .line 94
    iget v12, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 101
    .line 102
    if-ne v9, v1, :cond_2

    .line 103
    .line 104
    if-ne v10, v0, :cond_2

    .line 105
    .line 106
    new-instance v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 107
    .line 108
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "[@] getHighVersionPreviewSizeV3 first: width="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move/from16 v9, p5

    .line 149
    .line 150
    move/from16 v12, p3

    .line 151
    .line 152
    if-le v10, v9, :cond_3

    .line 153
    .line 154
    if-ge v10, v12, :cond_3

    .line 155
    .line 156
    move/from16 v13, p6

    .line 157
    .line 158
    move/from16 v14, p4

    .line 159
    .line 160
    if-le v11, v13, :cond_1

    .line 161
    .line 162
    if-ge v11, v14, :cond_1

    .line 163
    .line 164
    new-instance v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 165
    .line 166
    invoke-direct {v15, v10, v11}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move/from16 v14, p4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move/from16 v12, p3

    .line 177
    .line 178
    move/from16 v14, p4

    .line 179
    .line 180
    move/from16 v9, p5

    .line 181
    .line 182
    :goto_1
    move/from16 v13, p6

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const-string/jumbo v1, " w/h="

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, " height="

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const v9, 0x461c4000    # 10000.0f

    .line 197
    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 216
    .line 217
    if-eqz v10, :cond_6

    .line 218
    .line 219
    iget v11, v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 220
    .line 221
    iget v12, v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 222
    .line 223
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    iget v12, v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 228
    .line 229
    iget v13, v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    int-to-float v11, v11

    .line 236
    int-to-float v12, v12

    .line 237
    div-float/2addr v11, v12

    .line 238
    sub-float v11, v2, v11

    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    float-to-double v12, v12

    .line 245
    sget-wide v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 246
    .line 247
    cmpg-double v12, v12, v14

    .line 248
    .line 249
    if-gez v12, :cond_7

    .line 250
    .line 251
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    cmpg-float v10, v10, v9

    .line 259
    .line 260
    if-gez v10, :cond_6

    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    move v0, v8

    .line 274
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-ge v0, v10, :cond_9

    .line 279
    .line 280
    new-instance v10, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, "[@] getHighVersionPreviewSizeV3 secend: width="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 296
    .line 297
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 298
    .line 299
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 310
    .line 311
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 312
    .line 313
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 324
    .line 325
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 326
    .line 327
    int-to-float v11, v11

    .line 328
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 333
    .line 334
    iget v12, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 335
    .line 336
    int-to-float v12, v12

    .line 337
    div-float/2addr v11, v12

    .line 338
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v5, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x1

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_c

    .line 356
    .line 357
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 372
    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget v10, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 376
    .line 377
    iget v11, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 378
    .line 379
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    iget v11, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 384
    .line 385
    iget v12, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 386
    .line 387
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    int-to-float v10, v10

    .line 392
    int-to-float v11, v11

    .line 393
    div-float/2addr v10, v11

    .line 394
    sub-float v10, v2, v10

    .line 395
    .line 396
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    sub-float/2addr v10, v9

    .line 401
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    float-to-double v10, v10

    .line 406
    sget-wide v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 407
    .line 408
    cmpg-double v10, v10, v12

    .line 409
    .line 410
    if-gez v10, :cond_a

    .line 411
    .line 412
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_c

    .line 421
    .line 422
    move v0, v8

    .line 423
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-ge v0, v2, :cond_c

    .line 428
    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v6, "[@] getHighVersionPreviewSizeV3 third: width="

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 445
    .line 446
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 447
    .line 448
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 459
    .line 460
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 461
    .line 462
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 473
    .line 474
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 475
    .line 476
    int-to-float v6, v6

    .line 477
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 482
    .line 483
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 484
    .line 485
    int-to-float v9, v9

    .line 486
    div-float/2addr v6, v9

    .line 487
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v0, v0, 0x1

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-lez v0, :cond_f

    .line 505
    .line 506
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_e

    .line 521
    .line 522
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 527
    .line 528
    if-eqz v2, :cond_d

    .line 529
    .line 530
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 531
    .line 532
    iget v4, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 533
    .line 534
    mul-int/2addr v3, v4

    .line 535
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 536
    .line 537
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 538
    .line 539
    mul-int/2addr v4, v5

    .line 540
    if-le v3, v4, :cond_d

    .line 541
    .line 542
    move-object v0, v2

    .line 543
    goto :goto_7

    .line 544
    :cond_e
    return-object v0

    .line 545
    :cond_f
    const/4 v0, 0x0

    .line 546
    return-object v0
.end method

.method private static e(IIILjava/util/List;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;",
            ">;)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    mul-int/2addr p0, p2

    .line 2
    mul-int/2addr p1, p2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "setParamsPictureSize targetWidth "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "Camera2Control"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {p1, p2, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const p3, 0x7fffffff

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 62
    .line 63
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 64
    .line 65
    sub-int/2addr v1, p0

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-le p3, v1, :cond_1

    .line 71
    .line 72
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 73
    .line 74
    iput p3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 75
    .line 76
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 77
    .line 78
    iput p3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 79
    .line 80
    move p3, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object p1
.end method

.method private static f(IIIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    .line 19
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "[Camera2]getPictureSize map null!"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 37
    .line 38
    invoke-direct {v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_f

    .line 48
    .line 49
    array-length v5, v1

    .line 50
    if-gtz v5, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v6, v1

    .line 60
    const/4 v7, 0x0

    .line 61
    move v8, v7

    .line 62
    :goto_0
    if-ge v8, v6, :cond_3

    .line 63
    .line 64
    aget-object v9, v1, v8

    .line 65
    .line 66
    new-instance v10, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-direct {v10, v11, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    int-to-float v9, v8

    .line 99
    int-to-float v6, v6

    .line 100
    div-float/2addr v9, v6

    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const v11, 0x461c4000    # 10000.0f

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    const-string/jumbo v13, " w/h="

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, " height="

    .line 121
    .line 122
    .line 123
    if-eqz v12, :cond_6

    .line 124
    .line 125
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 130
    .line 131
    new-instance v15, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "[Camera2] setPictureSize[list]: width="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v3, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 143
    .line 144
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v3, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 151
    .line 152
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v3, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    iget v13, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 162
    .line 163
    int-to-float v13, v13

    .line 164
    div-float/2addr v3, v13

    .line 165
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v13, 0x1

    .line 173
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v3, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 177
    .line 178
    int-to-float v3, v3

    .line 179
    iget v13, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 180
    .line 181
    int-to-float v13, v13

    .line 182
    div-float/2addr v3, v13

    .line 183
    sub-float/2addr v3, v9

    .line 184
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    float-to-double v13, v13

    .line 189
    sget-wide v16, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 190
    .line 191
    cmpg-double v13, v13, v16

    .line 192
    .line 193
    if-gtz v13, :cond_4

    .line 194
    .line 195
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    iget v13, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 199
    .line 200
    if-lt v13, v8, :cond_5

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    cmpl-float v13, v11, v13

    .line 207
    .line 208
    if-lez v13, :cond_5

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget v11, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 215
    .line 216
    iput v11, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 217
    .line 218
    iget v11, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 219
    .line 220
    iput v11, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 221
    .line 222
    move v11, v3

    .line 223
    :cond_5
    const/4 v3, 0x0

    .line 224
    goto :goto_1

    .line 225
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    iget v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 232
    .line 233
    if-lt v3, v8, :cond_8

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    const-string/jumbo v0, "Camera2Control"

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "[Camera2]getPictureSize: width="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 272
    .line 273
    int-to-float v4, v4

    .line 274
    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 275
    .line 276
    int-to-float v5, v5

    .line 277
    div-float/2addr v4, v5

    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    return-object v1

    .line 289
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-lez v1, :cond_9

    .line 300
    .line 301
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 306
    .line 307
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 308
    .line 309
    iput v0, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 310
    .line 311
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 316
    .line 317
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 318
    .line 319
    iput v0, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 320
    .line 321
    return-object v4

    .line 322
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    return-object v1

    .line 330
    :cond_a
    const/4 v1, -0x1

    .line 331
    if-ne v0, v1, :cond_c

    .line 332
    .line 333
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 348
    .line 349
    iget v3, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 350
    .line 351
    iget v5, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 352
    .line 353
    if-ge v3, v5, :cond_b

    .line 354
    .line 355
    iput v5, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 356
    .line 357
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 358
    .line 359
    iput v1, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_c
    move/from16 v1, p2

    .line 363
    .line 364
    move/from16 v3, p3

    .line 365
    .line 366
    invoke-static {v1, v3, v0, v6}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->e(IIILjava/util/List;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :cond_d
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 371
    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    return-object v1

    .line 376
    :cond_e
    return-object v4

    .line 377
    :cond_f
    :goto_3
    const-string/jumbo v0, "[Camera2]getPictureSize outPutSizes null!"

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    return-object v1

    .line 385
    :cond_10
    :goto_4
    const-string/jumbo v0, "[Camera2]getPictureSize camera2Info null!"

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    return-object v1

    .line 393
    :catch_0
    move-exception v0

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v3, "[Camera2]getPictureSize"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    return-object v1
.end method

.method public static g(IIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2] getPreviewAndPictureSizeV2 wanted size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " cliped="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    move v3, p0

    .line 52
    move v4, p1

    .line 53
    move v5, p2

    .line 54
    move v6, p3

    .line 55
    move-object v8, p4

    .line 56
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->j(IIIIZLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    aput-object p0, v0, p1

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "[Camera2] getPreviewAndPictureSizeV2 sizeGuarantee way2 preview="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    move v5, p2

    .line 102
    move v6, p3

    .line 103
    move-object v8, p4

    .line 104
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->f(IIIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    aput-object p0, v0, v2

    .line 109
    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "[Camera2] getPreviewAndPictureSizeV2 sizeGuarantee way2 picture="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-object v0
.end method

.method public static h(IIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2] getPreviewAndPictureSizeV3 wanted size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " cliped="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "[Camera2] getPreviewAndPictureSizeV3 camera2Info:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_0
    new-array v0, v0, [Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    move v3, p0

    .line 77
    move v4, p1

    .line 78
    move v5, p2

    .line 79
    move v6, p3

    .line 80
    move-object v8, p4

    .line 81
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->k(IIIIZLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    aput-object p0, v0, p1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "[@] getPreviewAndPictureSizeV3 sizeGuarantee way2 preview="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 122
    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    move v5, p2

    .line 127
    move v6, p3

    .line 128
    move-object v8, p4

    .line 129
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->f(IIIIILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    aput-object p0, v0, v2

    .line 134
    .line 135
    if-eqz p0, :cond_1

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "[@] getPreviewAndPictureSizeV3 sizeGuarantee way2 picture="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-object v0
.end method

.method private static i(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;",
            ">;IIII)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    int-to-double v1, v1

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    int-to-double v3, v3

    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, "Camera2Control"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "[Camera2] getPreviewSize[self-adaption] physicRatio="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_6

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-wide v7, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    iget v10, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 77
    .line 78
    move/from16 v11, p1

    .line 79
    .line 80
    if-lt v10, v11, :cond_3

    .line 81
    .line 82
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 83
    .line 84
    move/from16 v12, p2

    .line 85
    .line 86
    if-lt v9, v12, :cond_4

    .line 87
    .line 88
    int-to-double v13, v10

    .line 89
    move-object/from16 p4, v5

    .line 90
    .line 91
    int-to-double v4, v9

    .line 92
    div-double/2addr v13, v4

    .line 93
    cmpl-double v4, v13, v1

    .line 94
    .line 95
    if-ltz v4, :cond_5

    .line 96
    .line 97
    mul-int v4, v10, v9

    .line 98
    .line 99
    int-to-long v4, v4

    .line 100
    cmp-long v13, v4, v7

    .line 101
    .line 102
    if-gez v13, :cond_1

    .line 103
    .line 104
    iput v10, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 105
    .line 106
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 107
    .line 108
    move-wide v7, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-nez v13, :cond_5

    .line 111
    .line 112
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 113
    .line 114
    if-ge v10, v4, :cond_5

    .line 115
    .line 116
    iput v10, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 117
    .line 118
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move/from16 v11, p1

    .line 122
    .line 123
    :cond_3
    move/from16 v12, p2

    .line 124
    .line 125
    :cond_4
    move-object/from16 p4, v5

    .line 126
    .line 127
    :cond_5
    :goto_1
    move-object/from16 v5, p4

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move-object/from16 p4, v5

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    const-string/jumbo v4, "[Camera2] getPreviewSize[self-adaption] have no resolution >= (w*h)"

    .line 140
    .line 141
    .line 142
    move-object/from16 v6, p4

    .line 143
    .line 144
    const/4 v5, 0x2

    .line 145
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object/from16 v6, p4

    .line 150
    .line 151
    :goto_2
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 152
    .line 153
    if-lez v4, :cond_8

    .line 154
    .line 155
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 156
    .line 157
    if-gtz v4, :cond_b

    .line 158
    .line 159
    :cond_8
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    iget v9, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 188
    .line 189
    int-to-double v10, v9

    .line 190
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 191
    .line 192
    int-to-double v12, v5

    .line 193
    div-double/2addr v10, v12

    .line 194
    cmpl-double v10, v10, v1

    .line 195
    .line 196
    if-ltz v10, :cond_9

    .line 197
    .line 198
    mul-int v10, v9, v5

    .line 199
    .line 200
    int-to-long v10, v10

    .line 201
    cmp-long v12, v10, v7

    .line 202
    .line 203
    if-lez v12, :cond_a

    .line 204
    .line 205
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 206
    .line 207
    iput v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 208
    .line 209
    move-wide v7, v10

    .line 210
    goto :goto_3

    .line 211
    :cond_a
    if-nez v12, :cond_9

    .line 212
    .line 213
    iget v10, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 214
    .line 215
    if-ge v9, v10, :cond_9

    .line 216
    .line 217
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 218
    .line 219
    iput v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "[Camera2] getPreviewSize[self-adaption] cSize.width="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v2, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "  cSize.height="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v2, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v2, 0x2

    .line 260
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget v1, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 264
    .line 265
    if-lez v1, :cond_d

    .line 266
    .line 267
    iget v1, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 268
    .line 269
    if-lez v1, :cond_d

    .line 270
    .line 271
    return-object v3

    .line 272
    :cond_d
    if-eqz v0, :cond_e

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_e

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 292
    .line 293
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 294
    .line 295
    iput v2, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 296
    .line 297
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 302
    .line 303
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 304
    .line 305
    iput v0, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 306
    .line 307
    return-object v3

    .line 308
    :cond_e
    const/4 v0, 0x0

    .line 309
    return-object v0
.end method

.method public static j(IIIIZLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p5, :cond_a

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object p5, p5, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {p5, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v3, Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    invoke-virtual {p5, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    array-length v4, p5

    .line 38
    move v5, v3

    .line 39
    :goto_0
    if-ge v5, v4, :cond_1

    .line 40
    .line 41
    aget-object v6, p5, v5

    .line 42
    .line 43
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-direct {v7, v8, v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-lez p5, :cond_2

    .line 67
    .line 68
    move p5, v3

    .line 69
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge p5, v4, :cond_2

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "[Camera2] getPreviewSizeV2 sizeGuaranteeOK[list]: width="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 91
    .line 92
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " height="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 108
    .line 109
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, " w/h="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 125
    .line 126
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    invoke-virtual {v2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 134
    .line 135
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 136
    .line 137
    int-to-float v6, v6

    .line 138
    div-float/2addr v5, v6

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v5, 0x1

    .line 147
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 p5, p5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->c(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 154
    .line 155
    .line 156
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    const-string/jumbo v4, "Camera2Control"

    .line 158
    .line 159
    .line 160
    if-eqz p5, :cond_4

    .line 161
    .line 162
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "[Camera2] getPreviewSizeV2 sizeGuaranteeOK: DEFAULT resolution os OK. size:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-object p5

    .line 194
    :cond_4
    const/16 p5, 0x3c0

    .line 195
    .line 196
    const/16 v5, 0x2d0

    .line 197
    .line 198
    invoke-static {v2, p5, v5}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->c(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    if-eqz p5, :cond_6

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    const-string/jumbo p0, "[Camera2] getPreviewSizeV2 sizeGuaranteeOK: 640*480 resolution os OK."

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    return-object p5

    .line 217
    :cond_6
    invoke-static {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->i(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p4, :cond_9

    .line 222
    .line 223
    if-nez p2, :cond_7

    .line 224
    .line 225
    move p3, v3

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    iget p3, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 228
    .line 229
    :goto_2
    if-nez p2, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget v3, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 233
    .line 234
    :goto_3
    const/4 p4, 0x4

    .line 235
    invoke-static {p4, p0, p1, p3, v3}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-object p2

    .line 239
    :cond_a
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "[Camera2]getPreviewSizeV2 camera2Info: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :catch_0
    const-string/jumbo p0, "[Camera2] getPreviewSizeV2 exception!"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method private static k(IIIIZLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    move v7, p0

    .line 2
    move v8, p1

    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x2

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    .line 19
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 26
    .line 27
    new-instance v11, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object v9

    .line 41
    :cond_1
    array-length v1, v0

    .line 42
    const/4 v12, 0x0

    .line 43
    move v2, v12

    .line 44
    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    aget-object v3, v0, v2

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    move v0, v12

    .line 74
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ge v0, v1, :cond_3

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "[Camera2] getPreviewSizeV3 sizeGuaranteeOK[list]: width="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 96
    .line 97
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, " height="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 113
    .line 114
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " w/h="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 130
    .line 131
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 139
    .line 140
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    div-float/2addr v2, v3

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/16 v3, 0xa28

    .line 159
    .line 160
    const/16 v4, 0x5dc

    .line 161
    .line 162
    const/16 v5, 0x6a4

    .line 163
    .line 164
    const/16 v6, 0x3e8

    .line 165
    .line 166
    move-object v0, v11

    .line 167
    move v1, p0

    .line 168
    move v2, p1

    .line 169
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->d(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    const-string/jumbo v13, "Camera2Control"

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "[Camera2] getPreviewSizeV3 SizeGuaranteeOK: DEFAULT resolution os OK. size:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v13, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    if-eqz p4, :cond_5

    .line 206
    .line 207
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 208
    .line 209
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 210
    .line 211
    invoke-static {v10, p0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return-object v0

    .line 215
    :cond_6
    const/16 v3, 0xa28

    .line 216
    .line 217
    const/16 v4, 0x5dc

    .line 218
    .line 219
    const/16 v5, 0x3e8

    .line 220
    .line 221
    const/16 v6, 0x2bc

    .line 222
    .line 223
    move-object v0, v11

    .line 224
    move v1, p0

    .line 225
    move v2, p1

    .line 226
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->d(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "[Camera2] getPreviewSizeV3 SizeGuaranteeOK: 640*480 resolution os OK. size:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v13, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    if-eqz p4, :cond_8

    .line 260
    .line 261
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 262
    .line 263
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 264
    .line 265
    const/4 v3, 0x3

    .line 266
    invoke-static {v3, p0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 267
    .line 268
    .line 269
    :cond_8
    return-object v0

    .line 270
    :cond_9
    move/from16 v0, p2

    .line 271
    .line 272
    move/from16 v1, p3

    .line 273
    .line 274
    invoke-static {v11, p0, p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->i(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz p4, :cond_c

    .line 279
    .line 280
    if-nez v0, :cond_a

    .line 281
    .line 282
    move v1, v12

    .line 283
    goto :goto_2

    .line 284
    :cond_a
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 285
    .line 286
    :goto_2
    if-nez v0, :cond_b

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    iget v12, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 290
    .line 291
    :goto_3
    const/4 v2, 0x4

    .line 292
    invoke-static {v2, p0, p1, v1, v12}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "[Camera2] getPreviewSizeGuaranteeOK: getPreviewSize. size:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v13, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    return-object v0

    .line 323
    :cond_e
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "[Camera2]getPreviewSizeV3 camera2Info: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v10, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 342
    .line 343
    .line 344
    :catch_0
    return-object v9
.end method
