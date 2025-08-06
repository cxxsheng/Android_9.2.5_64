.class public Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;
.super Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_EXTRA_MATERIAL_ID:Ljava/lang/String; = "key_extra_material_id"


# instance fields
.field private transient mode:Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;

.field private transient position:Landroid/graphics/PointF;

.field private transient rotation:F

.field private transient scale:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->rotation:F

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->scale:F

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/PointF;

    .line 27
    .line 28
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->position:Landroid/graphics/PointF;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public convertToMovieStickerWithDuraton(F)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFullPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/autotemplate/model/TAVEffectParameter;->rotation:F

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setRotation(F)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 67
    .line 68
    iget v0, v0, Lcom/tencent/autotemplate/model/TAVEffectParameter;->scale:F

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setScale(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/autotemplate/model/TAVEffectParameter;->position:Lcom/tencent/autotemplate/model/StickerPosition;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/PointF;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/autotemplate/model/TAVEffectParameter;->position:Lcom/tencent/autotemplate/model/StickerPosition;

    .line 84
    .line 85
    iget v4, v3, Lcom/tencent/autotemplate/model/StickerPosition;->centerX:F

    .line 86
    .line 87
    iget v3, v3, Lcom/tencent/autotemplate/model/StickerPosition;->centerY:F

    .line 88
    .line 89
    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setPosition(Landroid/graphics/PointF;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->rotation:F

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setRotation(F)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->scale:F

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setScale(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->position:Landroid/graphics/PointF;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setPosition(Landroid/graphics/PointF;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->updateTextData()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v3, "key_extra_material_id"

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->effectId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getMode()Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setStickerMode(Lcom/tencent/tavmovie/sticker/TAVMovieSticker$TAVMovieStickerMode;)V

    .line 143
    .line 144
    .line 145
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->startOffset:J

    .line 146
    .line 147
    const-wide/16 v5, -0x1

    .line 148
    .line 149
    cmp-long v0, v3, v5

    .line 150
    .line 151
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 152
    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    if-lez v0, :cond_7

    .line 156
    .line 157
    iget-wide v10, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 158
    .line 159
    cmp-long v0, v10, v5

    .line 160
    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    long-to-float p1, v3

    .line 164
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 165
    .line 166
    cmp-long v0, v3, v8

    .line 167
    .line 168
    if-lez v0, :cond_6

    .line 169
    .line 170
    long-to-float v0, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    long-to-float v0, v3

    .line 181
    div-float/2addr v0, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    cmp-long v0, v3, v5

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    iget-wide v10, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 188
    .line 189
    cmp-long v0, v10, v5

    .line 190
    .line 191
    if-lez v0, :cond_9

    .line 192
    .line 193
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->duration:J

    .line 194
    .line 195
    cmp-long v0, v3, v8

    .line 196
    .line 197
    if-lez v0, :cond_8

    .line 198
    .line 199
    long-to-float v0, v3

    .line 200
    goto :goto_1

    .line 201
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    long-to-float v0, v3

    .line 210
    div-float/2addr v0, v7

    .line 211
    :goto_1
    sub-float/2addr p1, v0

    .line 212
    iget-wide v3, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 213
    .line 214
    long-to-float v3, v3

    .line 215
    sub-float/2addr p1, v3

    .line 216
    goto :goto_2

    .line 217
    :cond_9
    long-to-float v0, v3

    .line 218
    sub-float/2addr p1, v0

    .line 219
    iget-wide v5, p0, Lcom/tencent/autotemplate/model/TAVEffectAutomaticEffect;->endOffset:J

    .line 220
    .line 221
    long-to-float v0, v5

    .line 222
    sub-float v0, p1, v0

    .line 223
    .line 224
    long-to-float p1, v3

    .line 225
    :goto_2
    iget-object v3, p0, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->parameter:Lcom/tencent/autotemplate/model/TAVEffectParameter;

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    iget-wide v3, v3, Lcom/tencent/autotemplate/model/TAVEffectParameter;->rhythmPosition:J

    .line 230
    .line 231
    const-wide/16 v5, 0x1

    .line 232
    .line 233
    cmp-long v5, v3, v5

    .line 234
    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    const/high16 v3, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float v3, v0, v3

    .line 240
    .line 241
    sub-float/2addr p1, v3

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const-wide/16 v5, 0x2

    .line 244
    .line 245
    cmp-long v3, v3, v5

    .line 246
    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    sub-float/2addr p1, v0

    .line 250
    :cond_b
    :goto_3
    const/4 v3, 0x0

    .line 251
    cmpg-float v4, v0, v3

    .line 252
    .line 253
    if-gtz v4, :cond_c

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_c
    cmpg-float v1, p1, v3

    .line 257
    .line 258
    if-gez v1, :cond_d

    .line 259
    .line 260
    move p1, v3

    .line 261
    :cond_d
    float-to-long v3, p1

    .line 262
    float-to-long v0, v0

    .line 263
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromMs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v2, p1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 268
    .line 269
    .line 270
    return-object v2
.end method

.method public getPosition()Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->position:Landroid/graphics/PointF;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRotation()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->rotation:F

    .line 24
    .line 25
    return v0
.end method

.method public getScale()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->scale:F

    .line 24
    .line 25
    return v0
.end method

.method public getStickerDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/model/TAVBaseAutomaticEffect;->getFullPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0xf4240

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public setPosition(Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->position:Landroid/graphics/PointF;

    .line 17
    .line 18
    return-void
.end method

.method public setRotation(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->rotation:F

    .line 30
    .line 31
    return-void
.end method

.method public setScale(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/TAVPagAutomaticEffect;->scale:F

    .line 30
    .line 31
    return-void
.end method
