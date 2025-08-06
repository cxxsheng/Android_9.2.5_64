.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->i0(Ljava/util/ArrayList;ZLorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v3, v0, :cond_a

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    :cond_0
    move v8, v2

    .line 30
    move/from16 v18, v3

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const-string/jumbo v6, "DynamicFaceLayer"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->m:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    new-array v12, v7, [I

    .line 64
    .line 65
    const/16 v4, 0xd

    .line 66
    .line 67
    aput v4, v12, v2

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v10, "-Dynamic-"

    .line 78
    .line 79
    .line 80
    sget-object v11, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const-string/jumbo v13, "-Dynamic-"

    .line 83
    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eq v8, v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 102
    .line 103
    invoke-static {v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    const-string/jumbo v4, "apng error"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const/4 v4, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->r0(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 132
    .line 133
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->q0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_1
    move-object v10, v4

    .line 140
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->E:Landroid/graphics/RectF;

    .line 141
    .line 142
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 143
    .line 144
    float-to-int v8, v8

    .line 145
    iget v9, v4, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    float-to-int v9, v9

    .line 148
    iget v11, v4, Landroid/graphics/RectF;->top:F

    .line 149
    .line 150
    float-to-int v11, v11

    .line 151
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    float-to-int v4, v4

    .line 154
    if-eqz v10, :cond_0

    .line 155
    .line 156
    invoke-virtual {v10, v8, v11, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    const-string/jumbo v4, "Create Normal FaceItem."

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 174
    .line 175
    iget-object v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 176
    .line 177
    iget v12, v8, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    iget v13, v8, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 182
    .line 183
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 184
    .line 185
    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 186
    .line 187
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 188
    .line 189
    iget v11, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 190
    .line 191
    float-to-int v11, v11

    .line 192
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 193
    .line 194
    float-to-int v5, v5

    .line 195
    move/from16 v18, v11

    .line 196
    .line 197
    move-object v11, v4

    .line 198
    move/from16 v16, v8

    .line 199
    .line 200
    move/from16 v17, v9

    .line 201
    .line 202
    move/from16 v19, v5

    .line 203
    .line 204
    invoke-direct/range {v11 .. v19}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 208
    .line 209
    iget-object v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 210
    .line 211
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 216
    .line 217
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 218
    .line 219
    move-object v8, v5

    .line 220
    invoke-direct/range {v8 .. v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    move/from16 v18, v3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "Create FaceAndTextItem with text:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v6, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 250
    .line 251
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->e:Landroid/graphics/PointF;

    .line 252
    .line 253
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 256
    .line 257
    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->f:F

    .line 258
    .line 259
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->h:F

    .line 260
    .line 261
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->i:F

    .line 262
    .line 263
    iget v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->m:F

    .line 264
    .line 265
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->C:F

    .line 266
    .line 267
    float-to-int v14, v14

    .line 268
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->D:F

    .line 269
    .line 270
    float-to-int v15, v15

    .line 271
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->P:Ljava/lang/String;

    .line 272
    .line 273
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->N:I

    .line 274
    .line 275
    move/from16 v18, v3

    .line 276
    .line 277
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->M:I

    .line 278
    .line 279
    move-object/from16 v20, v11

    .line 280
    .line 281
    move/from16 v21, v5

    .line 282
    .line 283
    move/from16 v22, v4

    .line 284
    .line 285
    move/from16 v23, v8

    .line 286
    .line 287
    move/from16 v24, v9

    .line 288
    .line 289
    move/from16 v25, v12

    .line 290
    .line 291
    move/from16 v26, v13

    .line 292
    .line 293
    move/from16 v27, v14

    .line 294
    .line 295
    move/from16 v28, v15

    .line 296
    .line 297
    move-object/from16 v29, v7

    .line 298
    .line 299
    move/from16 v30, v2

    .line 300
    .line 301
    move/from16 v31, v3

    .line 302
    .line 303
    invoke-direct/range {v20 .. v31}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFIILjava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;

    .line 307
    .line 308
    iget-object v9, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 309
    .line 310
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->F:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->G:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->H:Ljava/lang/String;

    .line 315
    .line 316
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterParcelData;->J:I

    .line 317
    .line 318
    move-object v8, v5

    .line 319
    invoke-direct/range {v8 .. v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$a;->l()V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_2
    iput v2, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->C:I

    .line 327
    .line 328
    iget v0, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->K:I

    .line 329
    .line 330
    const/4 v2, 0x1

    .line 331
    if-eq v0, v2, :cond_9

    .line 332
    .line 333
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;->t(Ljava/lang/String;)Lrr/a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v2, v0

    .line 346
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 347
    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    :try_start_0
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 351
    .line 352
    const-string/jumbo v3, "L"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catch_0
    move-exception v0

    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_7

    .line 373
    .line 374
    const/4 v3, 0x2

    .line 375
    new-array v4, v3, [Ljava/lang/Object;

    .line 376
    .line 377
    const-string/jumbo v7, "reflect faceLayer Item error : "

    .line 378
    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    aput-object v7, v4, v8

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const/4 v7, 0x1

    .line 388
    aput-object v0, v4, v7

    .line 389
    .line 390
    invoke-static {v6, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_7
    :goto_3
    const/4 v8, 0x0

    .line 395
    :goto_4
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lrr/a;->n()V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    const/4 v8, 0x0

    .line 405
    goto :goto_5

    .line 406
    :cond_9
    const/4 v8, 0x0

    .line 407
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 408
    .line 409
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 415
    .line 416
    invoke-virtual {v0}, Lrr/a;->n()V

    .line 417
    .line 418
    .line 419
    :goto_5
    add-int/lit8 v3, v18, 0x1

    .line 420
    .line 421
    move v2, v8

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_a
    return-void
.end method
