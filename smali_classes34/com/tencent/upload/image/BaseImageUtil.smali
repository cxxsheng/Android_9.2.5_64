.class public Lcom/tencent/upload/image/BaseImageUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "BaseImageUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/image/BaseImageUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getPicArgs(Landroid/media/ExifInterface;Landroid/media/ExifInterface;Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "DateTime"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "Flash"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v6, "FocalLength"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v8, "GPSAltitude"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v8}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string/jumbo v10, "GPSAltitudeRef"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v10}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    const-string/jumbo v12, "GPSDateStamp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v12}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    const-string/jumbo v14, "GPSLatitude"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    move-object/from16 v16, v14

    .line 55
    .line 56
    const-string/jumbo v14, "GPSLatitudeRef"

    .line 57
    .line 58
    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    move-object/from16 v18, v14

    .line 66
    .line 67
    const-string/jumbo v14, "GPSLongitude"

    .line 68
    .line 69
    .line 70
    move-object/from16 v19, v15

    .line 71
    .line 72
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 v20, v14

    .line 77
    .line 78
    const-string/jumbo v14, "GPSLongitudeRef"

    .line 79
    .line 80
    .line 81
    move-object/from16 v21, v15

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move-object/from16 v22, v14

    .line 88
    .line 89
    const-string/jumbo v14, "GPSProcessingMethod"

    .line 90
    .line 91
    .line 92
    move-object/from16 v23, v15

    .line 93
    .line 94
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move-object/from16 v24, v14

    .line 99
    .line 100
    const-string/jumbo v14, "GPSTimeStamp"

    .line 101
    .line 102
    .line 103
    move-object/from16 v25, v15

    .line 104
    .line 105
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v26, v14

    .line 110
    .line 111
    const-string/jumbo v14, "ISOSpeedRatings"

    .line 112
    .line 113
    .line 114
    move-object/from16 v27, v15

    .line 115
    .line 116
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    move-object/from16 v28, v14

    .line 121
    .line 122
    const-string/jumbo v14, "Make"

    .line 123
    .line 124
    .line 125
    move-object/from16 v29, v15

    .line 126
    .line 127
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move-object/from16 v30, v14

    .line 132
    .line 133
    const-string/jumbo v14, "Model"

    .line 134
    .line 135
    .line 136
    move-object/from16 v31, v15

    .line 137
    .line 138
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move-object/from16 v32, v14

    .line 143
    .line 144
    const-string/jumbo v14, "Orientation"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, "WhiteBalance"

    .line 151
    .line 152
    .line 153
    move-object/from16 v33, v15

    .line 154
    .line 155
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-object/from16 v34, v14

    .line 160
    .line 161
    const-string/jumbo v14, "UserComment"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    if-eqz p2, :cond_0

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    const-string/jumbo v3, ""

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    if-eqz v5, :cond_1

    .line 183
    .line 184
    invoke-virtual {v1, v4, v5}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    if-eqz v7, :cond_2

    .line 188
    .line 189
    invoke-virtual {v1, v6, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    if-eqz v9, :cond_3

    .line 193
    .line 194
    if-eqz p2, :cond_3

    .line 195
    .line 196
    invoke-virtual {v1, v8, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    if-eqz v11, :cond_4

    .line 200
    .line 201
    if-eqz p2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v1, v10, v11}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    if-eqz v13, :cond_5

    .line 207
    .line 208
    if-eqz p2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1, v12, v13}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    if-eqz v17, :cond_6

    .line 214
    .line 215
    if-eqz p2, :cond_6

    .line 216
    .line 217
    move-object/from16 v3, v16

    .line 218
    .line 219
    move-object/from16 v2, v17

    .line 220
    .line 221
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    if-eqz v19, :cond_7

    .line 225
    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    move-object/from16 v3, v18

    .line 229
    .line 230
    move-object/from16 v2, v19

    .line 231
    .line 232
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz v21, :cond_8

    .line 236
    .line 237
    if-eqz p2, :cond_8

    .line 238
    .line 239
    move-object/from16 v3, v20

    .line 240
    .line 241
    move-object/from16 v2, v21

    .line 242
    .line 243
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    if-eqz v23, :cond_9

    .line 247
    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    move-object/from16 v3, v22

    .line 251
    .line 252
    move-object/from16 v2, v23

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    if-eqz v25, :cond_a

    .line 258
    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    move-object/from16 v3, v24

    .line 262
    .line 263
    move-object/from16 v2, v25

    .line 264
    .line 265
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    if-eqz v27, :cond_b

    .line 269
    .line 270
    if-eqz p2, :cond_b

    .line 271
    .line 272
    move-object/from16 v3, v26

    .line 273
    .line 274
    move-object/from16 v2, v27

    .line 275
    .line 276
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    if-eqz v29, :cond_c

    .line 280
    .line 281
    move-object/from16 v3, v28

    .line 282
    .line 283
    move-object/from16 v2, v29

    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    if-eqz v31, :cond_d

    .line 289
    .line 290
    if-eqz p2, :cond_d

    .line 291
    .line 292
    move-object/from16 v3, v30

    .line 293
    .line 294
    move-object/from16 v2, v31

    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    if-eqz v33, :cond_e

    .line 300
    .line 301
    if-eqz p2, :cond_e

    .line 302
    .line 303
    move-object/from16 v3, v32

    .line 304
    .line 305
    move-object/from16 v2, v33

    .line 306
    .line 307
    invoke-virtual {v1, v3, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    if-eqz v15, :cond_f

    .line 311
    .line 312
    move-object/from16 v2, v34

    .line 313
    .line 314
    invoke-virtual {v1, v2, v15}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    if-eqz v0, :cond_10

    .line 318
    .line 319
    if-eqz p2, :cond_10

    .line 320
    .line 321
    invoke-virtual {v1, v14, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    return-void
.end method

.method public static saveExif(Landroid/media/ExifInterface;Landroid/media/ExifInterface;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, p1, v1}, Lcom/tencent/upload/image/BaseImageUtil;->getPicArgs(Landroid/media/ExifInterface;Landroid/media/ExifInterface;Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ImageLength"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "ImageWidth"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v4, p0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "Failed to save EXIF. "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p1, "BaseImageUtil"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return v0
.end method
