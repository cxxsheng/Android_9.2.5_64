.class public Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final FACE_DETECT_OFF:I = 0x2

.field public static final FACE_DETECT_ON:I = 0x1


# instance fields
.field private isCaptureMode:Z

.field isInit:Z

.field private lastFrameHeight:I

.field private lastFrameWidth:I

.field private mCopyFilter:Lcom/tencent/filter/BaseFilter;

.field private mDetectCount:I

.field private mFaceDetectType:I

.field private mFlipFilter:Lcom/tencent/filter/BaseFilter;

.field private mNeedDetectCount:Z

.field private needFlip:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isInit:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->needFlip:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFaceDetectType:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mNeedDetectCount:Z

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isCaptureMode:Z

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameWidth:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameHeight:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onDrawFrame()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isInit:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->loadBasicFeatures()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/filter/BaseFilter;->setRotationAndFlip(III)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isInit:Z

    .line 67
    .line 68
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isInit:Z

    .line 69
    .line 70
    if-eqz v0, :cond_b

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setPTVStart()V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->needFlip:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    const-string/jumbo v3, "\u7b2c\u4e00\u6b21\u7ffb\u8f6ctexture\u8017\u65f6"

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setPTVEnd(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setFaceDetectFlags(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->initDetectFaceSDK(Lcom/tencent/aekit/openrender/internal/Frame;)V

    .line 146
    .line 147
    .line 148
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameWidth:I

    .line 149
    .line 150
    iget v4, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 151
    .line 152
    if-ne v3, v4, :cond_4

    .line 153
    .line 154
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameHeight:I

    .line 155
    .line 156
    iget v4, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 157
    .line 158
    if-eq v3, v4, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->initDetectFaceSDK(Lcom/tencent/aekit/openrender/internal/Frame;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget v3, v0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 168
    .line 169
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameWidth:I

    .line 170
    .line 171
    iget v3, v0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 172
    .line 173
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->lastFrameHeight:I

    .line 174
    .line 175
    const-string/jumbo v3, "\u4eba\u8138sdk\u8017\u65f6"

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setPTVEnd(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mNeedDetectCount:Z

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->hasAEDetectorInited()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 196
    .line 197
    add-int/2addr v3, v1

    .line 198
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 199
    .line 200
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mNeedDetectCount:Z

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 205
    .line 206
    const/4 v4, 0x2

    .line 207
    if-lt v3, v4, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v1, v2

    .line 211
    :goto_3
    if-eqz v1, :cond_8

    .line 212
    .line 213
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mNeedDetectCount:Z

    .line 214
    .line 215
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 216
    .line 217
    const-string/jumbo v2, "QQFaceDetectBase"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "reset mNeedDetectCount!"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->hasAEDetectorInited()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceCount()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_9

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getOrigFrame()Lcom/tencent/aekit/openrender/internal/Frame;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->needFlip:Z

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFlipFilter:Lcom/tencent/filter/BaseFilter;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 328
    .line 329
    :cond_b
    return-void
.end method

.method public setCaptureMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->isCaptureMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceDetectType(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFaceDetectType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mNeedDetectCount:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mDetectCount:I

    .line 13
    .line 14
    const-string/jumbo v0, "QQFaceDetectBase"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mNeedDetectCount on!"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->mFaceDetectType:I

    .line 24
    .line 25
    return-void
.end method

.method public setInputTextureID(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->setInputTextureID(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 7
    .line 8
    return-void
.end method

.method public setNeedFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQFaceDetectBase;->needFlip:Z

    .line 2
    .line 3
    return-void
.end method
