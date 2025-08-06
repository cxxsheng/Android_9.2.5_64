.class public final Lbs2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\"\u0015\u0010\u0006\u001a\u00020\u0003*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        "b",
        "",
        "a",
        "(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)J",
        "durationInTimeline",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)J
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectDuration:J

    .line 8
    .line 9
    long-to-float v0, v0

    .line 10
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->speed:F

    .line 11
    .line 12
    div-float/2addr v0, p0

    .line 13
    float-to-long v0, v0

    .line 14
    return-wide v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 25
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lsf4/b;->e:Lsf4/b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lsf4/b;->n()Lbg4/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Lsf4/b;->q()Lbg4/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 27
    .line 28
    iget-wide v6, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectStartTime:J

    .line 29
    .line 30
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->selectDuration:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x0

    .line 35
    move-object v5, v13

    .line 36
    invoke-direct/range {v5 .. v12}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2, v4, v13, v5}, Lbg4/g;->f(Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeInDuration:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v19

    .line 58
    cmp-long v9, v4, v6

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    const-wide/32 v10, -0x80000000

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v21

    .line 72
    if-lez v9, :cond_0

    .line 73
    .line 74
    iget v9, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volume:F

    .line 75
    .line 76
    new-instance v15, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x60

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object v9, v15

    .line 94
    move-object/from16 v10, v19

    .line 95
    .line 96
    move-object/from16 v11, v21

    .line 97
    .line 98
    move-object/from16 v13, v20

    .line 99
    .line 100
    move-object v5, v15

    .line 101
    move-object v15, v4

    .line 102
    invoke-direct/range {v9 .. v18}, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->fadeOutDuration:J

    .line 109
    .line 110
    cmp-long v6, v4, v6

    .line 111
    .line 112
    if-lez v6, :cond_1

    .line 113
    .line 114
    iget v6, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volume:F

    .line 115
    .line 116
    new-instance v7, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x60

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object v9, v7

    .line 134
    move-object/from16 v10, v21

    .line 135
    .line 136
    move-object/from16 v11, v19

    .line 137
    .line 138
    move-object/from16 v14, v20

    .line 139
    .line 140
    invoke-direct/range {v9 .. v18}, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 147
    .line 148
    check-cast v4, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;

    .line 165
    .line 166
    iget-wide v6, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->startOffsetUs:J

    .line 167
    .line 168
    iget-wide v9, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->endOffsetUs:J

    .line 169
    .line 170
    iget v11, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->startVolume:F

    .line 171
    .line 172
    iget v12, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->endVolume:F

    .line 173
    .line 174
    iget-wide v13, v5, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel$VolumeEffect;->durationUs:J

    .line 175
    .line 176
    new-instance v5, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;

    .line 177
    .line 178
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v23, 0x60

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    move-object v15, v5

    .line 207
    invoke-direct/range {v15 .. v24}, Lcom/tencent/tavcut/composition/model/component/VolumeEffect;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    iget-object v4, v8, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v4, :cond_3

    .line 217
    .line 218
    const-string/jumbo v4, ""

    .line 219
    .line 220
    .line 221
    :cond_3
    iget v5, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->volume:F

    .line 222
    .line 223
    iget v6, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->speed:F

    .line 224
    .line 225
    invoke-interface {v3, v4, v5, v6}, Lbg4/e;->c(Ljava/lang/String;FF)Lcom/tencent/tavcut/composition/model/component/AudioSource;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0xeff

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    invoke-static/range {v9 .. v23}, Lcom/tencent/tavcut/composition/model/component/AudioSource;->copy$default(Lcom/tencent/tavcut/composition/model/component/AudioSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/AudioSource;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 256
    .line 257
    invoke-static/range {p0 .. p0}, Lbs2/a;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AudioModel;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-interface {v3, v4, v5, v6, v7}, Lbg4/e;->e(JJ)Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v4, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 266
    .line 267
    invoke-interface {v3}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-direct {v4, v5}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v4, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 278
    .line 279
    invoke-direct {v4, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 286
    .line 287
    invoke-direct {v0, v2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 294
    .line 295
    const-string/jumbo v2, "bgm"

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v2}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 309
    .line 310
    invoke-virtual {v0}, Lsf4/b;->p()Lbg4/f;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0, v2, v1}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x4

    .line 322
    move-object v6, v0

    .line 323
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    return-object v0
.end method
