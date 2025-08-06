.class public Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;
.super Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.source "P"


# static fields
.field private static final P1:Ljava/lang/String; = "AEPituQzoneCameraUnit"


# instance fields
.field private A1:Ljava/lang/String;

.field private B1:I

.field private C1:Ljava/lang/String;

.field private D1:Z

.field private E1:Z

.field private F1:Z

.field private G1:Z

.field private H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

.field private I1:Ljava/lang/String;

.field private J1:Ljava/lang/String;

.field private K1:I

.field private L1:Los/c;

.field public M1:Z

.field public N1:J

.field public O1:Ljava/lang/String;

.field private v1:I

.field private w1:Landroid/os/Bundle;

.field private x1:Ljava/lang/String;

.field private y1:I

.field private z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2711

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->v1:I

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->y1:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->K1:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->M1:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->N1:J

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "/Android/data/com.tencent.mobileqq/qq/video/Source/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->N1:J

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->O1:Ljava/lang/String;

    .line 61
    .line 62
    new-instance p2, Lmr/a;

    .line 63
    .line 64
    const/16 v0, 0x7a

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {p2, p1, v0, v1}, Lmr/a;-><init>(III)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 71
    .line 72
    const/16 p1, 0xc

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 75
    .line 76
    return-void
.end method

.method private A3(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    nop

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private B3(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "key_activity_code"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "babyq_ability"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "extra_directly_back"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "TEMP_PARAM"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "go_publish_activity"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_c

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    sget-object v8, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "finishShotPhoto "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v10, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v8, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v9, "edit_video_type"

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v9, 0x2712

    .line 93
    .line 94
    if-eq v8, v9, :cond_3

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v14, v10

    .line 99
    :goto_0
    iget-object v8, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v9, "extra.busi_type"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    iget-object v8, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_4

    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const/4 v9, 0x3

    .line 124
    if-ne v15, v9, :cond_5

    .line 125
    .line 126
    iget-object v9, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v12, "key_longtitude"

    .line 129
    .line 130
    .line 131
    const-wide/16 v10, 0x1

    .line 132
    .line 133
    invoke-virtual {v9, v12, v10, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    iget-object v9, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v7, "key_latitude"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v7, v10, v11}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    iget-object v7, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v7, v12, v13, v9, v10}, Lcooperation/qzone/util/GpsComplementUtil;->complementByLocal(Ljava/lang/String;DD)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v13, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w3()I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    invoke-static/range {v12 .. v17}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->W2(Landroid/app/Activity;Ljava/lang/String;ZIII)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-object v9, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v7, v9}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->newPictureEditIntentWithoutPublish(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :goto_1
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    invoke-virtual {v7, v5, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    const-wide/16 v13, -0x41

    .line 185
    .line 186
    and-long/2addr v11, v13

    .line 187
    const-wide/16 v13, -0x81

    .line 188
    .line 189
    and-long/2addr v11, v13

    .line 190
    invoke-virtual {v7, v5, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-virtual {v5, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "qcamera_photo_filepath"

    .line 207
    .line 208
    .line 209
    iget-object v5, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "qcamera_rotate"

    .line 215
    .line 216
    .line 217
    iget v0, v0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->orientation:I

    .line 218
    .line 219
    invoke-virtual {v7, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "PhotoConst.EDIT_COME_FROM_NEWFLOW"

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "camera_type"

    .line 230
    .line 231
    .line 232
    const/16 v4, 0x67

    .line 233
    .line 234
    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    invoke-virtual {v7, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 247
    .line 248
    const-string/jumbo v3, "entry_source"

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/4 v3, 0x5

    .line 257
    if-ne v0, v3, :cond_7

    .line 258
    .line 259
    const-string/jumbo v0, "pic_entrance_type"

    .line 260
    .line 261
    .line 262
    const/16 v3, 0xd

    .line 263
    .line 264
    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 272
    .line 273
    const-string/jumbo v4, "f_a_a_n"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    move-object v0, v3

    .line 295
    :cond_8
    const-string/jumbo v3, "finish"

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/richmedia/f;->e(Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "pic_confirm_text"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    const-string/jumbo v5, "extra_publish_text"

    .line 316
    .line 317
    .line 318
    if-nez v4, :cond_9

    .line 319
    .line 320
    :try_start_1
    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    :cond_9
    if-eqz v8, :cond_a

    .line 324
    .line 325
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 326
    .line 327
    invoke-interface {v3}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const v4, 0x7f122795

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_a
    const-string/jumbo v3, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    iget-object v0, v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 357
    .line 358
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v2, 0x3f4

    .line 363
    .line 364
    invoke-virtual {v0, v7, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v8, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v9, "0X80075C1"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v10, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v11, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v12, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v13, ""

    .line 383
    .line 384
    .line 385
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const v2, 0x7f125748

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0, v2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_3
    return-void

    .line 411
    :catch_0
    move-exception v0

    .line 412
    sget-object v2, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 413
    .line 414
    const-string/jumbo v3, "handlePic exception"

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    return-void
.end method

.method private C3(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->v3()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->F3()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private D3(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "entry_source"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UseQQCameraCompression"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "enable_hw_encode"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v5, "intentToEditVideoActivityFromQzone start!"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "entrance_type"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w3()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "extra_publish_text"

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->x1:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "extra_enable_revert"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "extra_enable_slow"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->hasMusic()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    const/16 v6, 0x461

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v6, 0x463

    .line 78
    .line 79
    :goto_0
    iget-object v7, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string/jumbo v8, "enable_edit_button"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    new-instance v8, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 89
    .line 90
    iget-object v9, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 95
    .line 96
    invoke-direct {v8, v9, p1, v10}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v6, v9

    .line 106
    :goto_1
    const/4 v7, 0x3

    .line 107
    invoke-direct {p1, v7, v6, v8, v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "intentToEditVideoActivityFromQzone startActivityForResult---> EditVideoParams params:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, ", recordFinish---startEdit"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-class v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;

    .line 179
    .line 180
    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 181
    .line 182
    .line 183
    const-class v5, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "key_font_id"

    .line 193
    .line 194
    .line 195
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->y1:I

    .line 196
    .line 197
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "op_department"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "grp_qzone"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "op_type"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "video_edit"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "topic_id"

    .line 219
    .line 220
    .line 221
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->I1:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "enable_priv_list"

    .line 227
    .line 228
    .line 229
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->D1:Z

    .line 230
    .line 231
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p1, "enable_input_text"

    .line 235
    .line 236
    .line 237
    iget-boolean v5, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->E1:Z

    .line 238
    .line 239
    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, "stop_record_time"

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-virtual {v2, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string/jumbo v5, "PhotoAlbum"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v5, v1, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-virtual {p1, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, "TAKE_DANCING_VIDEO"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, "key_qzone_topic"

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 285
    .line 286
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 290
    .line 291
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/16 v0, 0x3f3

    .line 296
    .line 297
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 301
    .line 302
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_6

    .line 314
    .line 315
    sget-object p1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v0, "intentToEditVideoActivityFromQzone ---> finish startActivityForResult"

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    :goto_2
    return-void

    .line 325
    :catch_0
    move-exception p1

    .line 326
    sget-object v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "intentToEditVideoActivityFromQzone exception:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_3
    return-void
.end method

.method private E3(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "topic_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->I1:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "short_video_refer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->J1:Ljava/lang/String;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->getVideoComponentCallback()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Los/c;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->J1:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Los/c;->setRefer(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "confirm_text"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->x1:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "enable_priv_list"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->D1:Z

    .line 75
    .line 76
    const-string/jumbo v0, "enable_input_text"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->E1:Z

    .line 84
    .line 85
    const-string/jumbo v0, "is_qzone_vip"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->F1:Z

    .line 94
    .line 95
    const-string/jumbo v0, "enable_edit_video"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->G1:Z

    .line 103
    .line 104
    const-string/jumbo v0, "key_qzone_topic"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 114
    .line 115
    const-string/jumbo v0, "entry_source"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->K1:I

    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void
.end method

.method private F3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v6, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    iget-object v1, v3, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-wide v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    iget-object v7, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, -0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    iget v12, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->y1:I

    .line 29
    .line 30
    iget v13, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 31
    .line 32
    iget-object v14, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 33
    .line 34
    iget v15, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B1:I

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct/range {v0 .. v20}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private G3(Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v1, "key_font_id"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    const-string/jumbo v1, "key_font_format_type"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    const-string/jumbo v1, "key_font_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    const-string/jumbo v1, "key_super_font_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v16

    .line 37
    const-string/jumbo v1, "key_super_font_info"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v21

    .line 44
    sget-object v1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const-string/jumbo v1, "handleQzoneEditVideoResult: publishParam == null"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "QQAlbum"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    iget-object v3, v15, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 72
    .line 73
    iget-object v1, v3, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    iget-wide v6, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 82
    .line 83
    long-to-int v6, v6

    .line 84
    iget-object v7, v15, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, -0x1

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move/from16 v15, v16

    .line 101
    .line 102
    move-object/from16 v16, v21

    .line 103
    .line 104
    invoke-direct/range {v0 .. v20}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private H3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Los/c;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p5

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4
    invoke-static {v3, p5}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    invoke-direct {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 7
    iput-object v3, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    move v3, p2

    .line 8
    iput v3, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 9
    iput-object v1, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    move-object v1, p4

    .line 10
    iput-object v1, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    const/4 v1, 0x0

    .line 11
    iput v1, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 12
    iput v1, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 13
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    move v2, p6

    .line 14
    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    move-object v2, p7

    .line 15
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    move-object v2, p8

    .line 16
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    move v2, p9

    .line 17
    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    move-object/from16 v2, p10

    .line 18
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    .line 19
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->G1:Z

    iput-boolean v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    .line 20
    iget-object v2, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->I1:Ljava/lang/String;

    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicId:Ljava/lang/String;

    move/from16 v2, p11

    .line 21
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    move/from16 v2, p12

    .line 22
    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    move/from16 v2, p13

    .line 23
    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    move-object/from16 v2, p14

    .line 24
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    move/from16 v2, p15

    .line 25
    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    move-object/from16 v2, p16

    .line 26
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    move/from16 v2, p17

    .line 27
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    move/from16 v2, p18

    .line 28
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 29
    iget-object v2, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    iput-object v2, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;->qzoneVerticalVideoTopicInfo:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    move/from16 v2, p20

    .line 30
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    .line 31
    iget-object v2, v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    const-string/jumbo v3, "entry_source"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    const-string/jumbo v2, ""

    .line 32
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 33
    iput v1, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 34
    iput-object v2, v4, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 35
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/c;

    invoke-direct {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 36
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private I3(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->u3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "from_qzone_camera"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "video_path"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "audio_path"

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 45
    .line 46
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v1, 0x3f8

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private u3()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->O1:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "videoThumb.jpg"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->O1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->createDirectory(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const-string/jumbo v4, "createDirectory error"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lhu2/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method private v3()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->O1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "Delete file error"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method

.method private w3()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "entrance_type"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x63

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "PhotoConst.SEND_SESSION_INFO"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/a;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    return v0
.end method

.method private x3(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "REQ_PREVIEW_EDIT_GIF_ACTIVITY result ok"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private y3(ILandroid/content/Intent;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->K1:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x3f4

    .line 7
    .line 8
    invoke-super {p0, v0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    const-string/jumbo p1, "go_publish_activity"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo v2, "extra_directly_back"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "key_content"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    const-string/jumbo p1, "key_priv"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string/jumbo p1, "key_priv_uin_list"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v5, p1

    .line 72
    const-string/jumbo p1, "key_font_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string/jumbo p1, "key_font_format_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 87
    .line 88
    const-string/jumbo p1, "key_font_url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo p1, "key_super_font_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B1:I

    .line 105
    .line 106
    const-string/jumbo p1, "key_super_font_info"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo p1, "key_timer_delete"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const-string/jumbo p1, "key_sync_to_qqstory"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    sget-object p1, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "get mSetTimerDelete: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x2

    .line 157
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v7, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 161
    .line 162
    iget-object v8, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 165
    .line 166
    move v6, v11

    .line 167
    invoke-static/range {v2 .. v12}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/ArrayList;IILjava/lang/String;ZZILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    return-void
.end method

.method private z3(ILandroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->v3()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_4

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    const-string/jumbo v0, "key_content"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v8, v0

    .line 32
    const-string/jumbo v0, "key_priv"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string/jumbo v0, "key_priv_uin_list"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v10, v0

    .line 57
    const-string/jumbo v0, "key_font_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    const-string/jumbo v0, "key_font_format_type"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 73
    .line 74
    const-string/jumbo v0, "key_font_url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "key_super_font_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B1:I

    .line 91
    .line 92
    const-string/jumbo v0, "key_super_font_info"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "key_generate_gif"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    const-string/jumbo v0, "key_timer_delete"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v21

    .line 115
    sget-object v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 122
    .line 123
    iget v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->I:I

    .line 124
    .line 125
    const/4 v4, 0x5

    .line 126
    if-gt v2, v4, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move v2, v3

    .line 130
    :goto_0
    iget-wide v4, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 131
    .line 132
    long-to-int v6, v4

    .line 133
    const-string/jumbo v4, "param.isUploadOrigin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    iget-object v1, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Q:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    iget v13, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 152
    .line 153
    iget-object v14, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 154
    .line 155
    iget v15, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B1:I

    .line 156
    .line 157
    iget-object v0, v12, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v16, v0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move/from16 v12, v17

    .line 166
    .line 167
    move/from16 v17, v18

    .line 168
    .line 169
    move/from16 v18, v21

    .line 170
    .line 171
    invoke-direct/range {v0 .. v20}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public d2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x3f3

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x3f4

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x2711

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C3(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A3(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->x3(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->G3(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->y3(ILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z3(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->L1:Los/c;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1, p1, p2, p3}, Los/c;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x3f6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->G1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->D3(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->I3(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "set_user_callback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "short_video_refer"

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onNewIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "is_qzone_vip"

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->F1:Z

    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "param.topicId"

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->I1:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "param.topicSyncQzone"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "extra_key_font_id"

    .line 59
    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->y1:I

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "extra_key_font_format_type"

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->z1:I

    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "extra_key_font_url"

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->A1:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "extra_key_super_font_id"

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B1:I

    .line 86
    .line 87
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "extra_key_super_font_info"

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->C1:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->J1:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "key_qzone_topic"

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->H1:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;

    .line 125
    .line 126
    invoke-direct {v0, p0, v2}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v1, 0x0

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception p1

    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    sget-object v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    const-string/jumbo v2, "handleOnNewIntent error "

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    :goto_0
    return-void
.end method

.method public onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->K1:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->B3(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p1, "video"

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->queryMediaInfoAsync(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f125747

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    sget-object v0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->P1:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    const-string/jumbo v2, "onVideoCaptured exception!"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 24
    .line 25
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->w1:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/AEPituQzoneCameraUnit;->E3(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
