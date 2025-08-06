.class public Lcom/tencent/mapsdk/internal/ns;
.super Lcom/tencent/mapsdk/internal/ng;
.source "P"

# interfaces
.implements Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/ng<",
        "Lcom/tencent/mapsdk/internal/nr;",
        ">;",
        "Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlay;"
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/nq;Lcom/tencent/mapsdk/internal/nr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/ng;-><init>(Lcom/tencent/mapsdk/internal/nh;Lcom/tencent/mapsdk/internal/ni;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ns;)Lcom/tencent/mapsdk/internal/ni;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/nh$a;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ns$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/ns$1;-><init>(Lcom/tencent/mapsdk/internal/ns;Lcom/tencent/mapsdk/internal/nh$a;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ns;)Lcom/tencent/mapsdk/internal/ni;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getTransAnimatorEndListener()Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getTransAnimatorEndListener()Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->removeAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->cancelAnimation()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public enableClick(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->enableClick(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->enableClick(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public executeCommandFunction(Lcom/tencent/map/lib/models/CommandFunctionModelClass$BaseCommandFunction;)Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetZoomLevelRangeCommand"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2d

    .line 27
    .line 28
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$StartTranslateAnimationCommand"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_29

    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetRotationCommand"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_26

    .line 45
    .line 46
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetExposureCommand"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_23

    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetVisibleCommand"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_21

    .line 63
    .line 64
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetCurrentMaterialVariantCommand"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_20

    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$ErrorCommandFunction"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1f

    .line 81
    .line 82
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetMaterialVariantCommand"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1d

    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetVisibleCommand"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1c

    .line 99
    .line 100
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$EnableUnlitCommand"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1b

    .line 108
    .line 109
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetMaterialVariantsCommand"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_1a

    .line 117
    .line 118
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetPixelBoundCommand"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetPositionCommand"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_16

    .line 135
    .line 136
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetClickEnabledCommand"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_15

    .line 144
    .line 145
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetScaleCommand"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_14

    .line 153
    .line 154
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$ResetColorCommand"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_13

    .line 162
    .line 163
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetSkeletonAnimationInfoCommand"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_12

    .line 171
    .line 172
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetPositionCommand"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_f

    .line 180
    .line 181
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$EnableClickCommand"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_d

    .line 189
    .line 190
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetScaleCommand"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetTypeCommand"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_9

    .line 207
    .line 208
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$PlaySkeletonAnimationCommand"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    const-string/jumbo v1, "com.tencent.map.lib.models.CommandFunctionModelClass$SetMonoColorCommand"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    const-string/jumbo p1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetUnlitEnabledCommand"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_4

    .line 234
    .line 235
    const-string/jumbo p1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetRotationCommand"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_3

    .line 243
    .line 244
    const-string/jumbo p1, "com.tencent.map.lib.models.CommandFunctionModelClass$StopSkeletonAnimationCommand"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_2

    .line 252
    .line 253
    const-string/jumbo p1, "com.tencent.map.lib.models.CommandFunctionModelClass$GetExposureCommand"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_1

    .line 261
    .line 262
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 263
    .line 264
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->unsupported:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 265
    .line 266
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_1
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 273
    .line 274
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getExposure()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;-><init>(F)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->stopSkeletonAnimation()V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 288
    .line 289
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_3
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$RotationReturnInfo;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 296
    .line 297
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getRotationX()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 304
    .line 305
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/GLModelInfo;->getRotationY()F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 312
    .line 313
    check-cast v2, Lcom/tencent/mapsdk/internal/nr;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/GLModelInfo;->getRotationZ()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$RotationReturnInfo;-><init>(FFF)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_4
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->getUnlit()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;-><init>(Z)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_5
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMonoColorCommand;

    .line 334
    .line 335
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMonoColorCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;

    .line 336
    .line 337
    if-nez p1, :cond_6

    .line 338
    .line 339
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 340
    .line 341
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 342
    .line 343
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ns;->setMonoColor(Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;)V

    .line 348
    .line 349
    .line 350
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 351
    .line 352
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_7
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$PlaySkeletonAnimationCommand;

    .line 357
    .line 358
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$PlaySkeletonAnimationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PlaySkeletonAnimationParams;

    .line 359
    .line 360
    if-nez p1, :cond_8

    .line 361
    .line 362
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 363
    .line 364
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 365
    .line 366
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :cond_8
    iget v0, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PlaySkeletonAnimationParams;->index:I

    .line 371
    .line 372
    iget v1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PlaySkeletonAnimationParams;->speed:F

    .line 373
    .line 374
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PlaySkeletonAnimationParams;->repeat:Z

    .line 375
    .line 376
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mapsdk/internal/ns;->playSkeletonAnimation(IFZ)V

    .line 377
    .line 378
    .line 379
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 380
    .line 381
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_9
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseStringReturnInfo;

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->getType()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseStringReturnInfo;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :cond_a
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetScaleCommand;

    .line 396
    .line 397
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetScaleCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$ScaleParams;

    .line 398
    .line 399
    if-nez p1, :cond_b

    .line 400
    .line 401
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 402
    .line 403
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 404
    .line 405
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_b
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ScaleParams;->scale:F

    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 412
    .line 413
    move-object v1, v0

    .line 414
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 417
    .line 418
    if-eqz v1, :cond_c

    .line 419
    .line 420
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 423
    .line 424
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;->GeoGraphicType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->coordType(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 430
    .line 431
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 434
    .line 435
    float-to-double v1, p1

    .line 436
    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->scale(D)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 437
    .line 438
    .line 439
    :cond_c
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 440
    .line 441
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 442
    .line 443
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;->GeoGraphicType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GLModelInfo;->setCoordType(I)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 453
    .line 454
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 455
    .line 456
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setScale(F)V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 460
    .line 461
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 462
    .line 463
    .line 464
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 465
    .line 466
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 467
    .line 468
    .line 469
    return-object p1

    .line 470
    :cond_d
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableClickCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableClickParams;

    .line 473
    .line 474
    if-nez p1, :cond_e

    .line 475
    .line 476
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 477
    .line 478
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 479
    .line 480
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :cond_e
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableClickParams;->enabled:Z

    .line 485
    .line 486
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ns;->enableClick(Z)V

    .line 487
    .line 488
    .line 489
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 490
    .line 491
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 492
    .line 493
    .line 494
    return-object p1

    .line 495
    :cond_f
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPositionCommand;

    .line 496
    .line 497
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPositionCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;

    .line 498
    .line 499
    if-nez v0, :cond_10

    .line 500
    .line 501
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 502
    .line 503
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 504
    .line 505
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 506
    .line 507
    .line 508
    return-object p1

    .line 509
    :cond_10
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 510
    .line 511
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPositionCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;

    .line 512
    .line 513
    iget-wide v2, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->lat:D

    .line 514
    .line 515
    iget-wide v4, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->lng:D

    .line 516
    .line 517
    iget-wide v6, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->altitude:D

    .line 518
    .line 519
    move-object v1, v0

    .line 520
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DDD)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 524
    .line 525
    move-object v1, p1

    .line 526
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 527
    .line 528
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 529
    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 533
    .line 534
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 535
    .line 536
    invoke-virtual {p1, v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 537
    .line 538
    .line 539
    :cond_11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 540
    .line 541
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Lcom/tencent/map/lib/models/GLModelInfo;->setModelPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 547
    .line 548
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 549
    .line 550
    .line 551
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 552
    .line 553
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->getSkeletonAnimationProperties()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    new-instance v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$SkeletonAnimationReturnInfo;

    .line 562
    .line 563
    invoke-direct {v0, p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$SkeletonAnimationReturnInfo;-><init>(Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->resetMonoColor()V

    .line 568
    .line 569
    .line 570
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 571
    .line 572
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 573
    .line 574
    .line 575
    return-object p1

    .line 576
    :cond_14
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;

    .line 577
    .line 578
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 579
    .line 580
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getScale()D

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    double-to-float v0, v0

    .line 587
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseFloatReturnInfo;-><init>(F)V

    .line 588
    .line 589
    .line 590
    return-object p1

    .line 591
    :cond_15
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;

    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->isClickEnabled()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;-><init>(Z)V

    .line 598
    .line 599
    .line 600
    return-object p1

    .line 601
    :cond_16
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$PositionReturnInfo;

    .line 602
    .line 603
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 604
    .line 605
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$PositionReturnInfo;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 612
    .line 613
    .line 614
    return-object p1

    .line 615
    :cond_17
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;

    .line 616
    .line 617
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;

    .line 618
    .line 619
    if-nez v0, :cond_18

    .line 620
    .line 621
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 622
    .line 623
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 624
    .line 625
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 626
    .line 627
    .line 628
    return-object p1

    .line 629
    :cond_18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 630
    .line 631
    move-object v1, v0

    .line 632
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 633
    .line 634
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 635
    .line 636
    if-eqz v1, :cond_19

    .line 637
    .line 638
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 639
    .line 640
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 641
    .line 642
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;->PixelType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->coordType(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 648
    .line 649
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 652
    .line 653
    iget-object v1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;

    .line 654
    .line 655
    iget v2, v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;->width:I

    .line 656
    .line 657
    iget v1, v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;->height:I

    .line 658
    .line 659
    invoke-virtual {v0, v2, v1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->pixelBounds(II)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 660
    .line 661
    .line 662
    :cond_19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 663
    .line 664
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 665
    .line 666
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;->PixelType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GLModelInfo;->setCoordType(I)V

    .line 673
    .line 674
    .line 675
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 676
    .line 677
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 678
    .line 679
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetPixelBoundCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;

    .line 680
    .line 681
    iget v1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;->width:I

    .line 682
    .line 683
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$PixelBoundParams;->height:I

    .line 684
    .line 685
    invoke-virtual {v0, v1, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setPixelBound(II)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 689
    .line 690
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 691
    .line 692
    .line 693
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 694
    .line 695
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 696
    .line 697
    .line 698
    return-object p1

    .line 699
    :cond_1a
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$MaterialVariantsReturnInfo;

    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->getMaterialVariants()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$MaterialVariantsReturnInfo;-><init>(Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    return-object p1

    .line 709
    :cond_1b
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableUnlitCommand;

    .line 710
    .line 711
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$EnableUnlitCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableUnlitParams;

    .line 712
    .line 713
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$EnableUnlitParams;->enabled:Z

    .line 714
    .line 715
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ns;->setUnlit(Z)V

    .line 716
    .line 717
    .line 718
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 719
    .line 720
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 721
    .line 722
    .line 723
    return-object p1

    .line 724
    :cond_1c
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;

    .line 725
    .line 726
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 727
    .line 728
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->isVisible()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;-><init>(Z)V

    .line 735
    .line 736
    .line 737
    return-object p1

    .line 738
    :cond_1d
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMaterialVariantCommand;

    .line 739
    .line 740
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetMaterialVariantCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantIndexParams;

    .line 741
    .line 742
    if-nez p1, :cond_1e

    .line 743
    .line 744
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 745
    .line 746
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 747
    .line 748
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 749
    .line 750
    .line 751
    return-object p1

    .line 752
    :cond_1e
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantIndexParams;->variantIndex:I

    .line 753
    .line 754
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ns;->setMaterialVariant(I)V

    .line 755
    .line 756
    .line 757
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 758
    .line 759
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 760
    .line 761
    .line 762
    return-object p1

    .line 763
    :cond_1f
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 764
    .line 765
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->unsupported:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 766
    .line 767
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 768
    .line 769
    .line 770
    return-object p1

    .line 771
    :cond_20
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseIntReturnInfo;

    .line 772
    .line 773
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->getCurrentMaterialVariant()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseIntReturnInfo;-><init>(I)V

    .line 778
    .line 779
    .line 780
    return-object p1

    .line 781
    :cond_21
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;

    .line 782
    .line 783
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetVisibleCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$VisibleParams;

    .line 784
    .line 785
    if-nez p1, :cond_22

    .line 786
    .line 787
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 788
    .line 789
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 790
    .line 791
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 792
    .line 793
    .line 794
    return-object p1

    .line 795
    :cond_22
    iget-boolean p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$VisibleParams;->isVisible:Z

    .line 796
    .line 797
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ns;->setVisibility(Z)V

    .line 798
    .line 799
    .line 800
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 801
    .line 802
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 803
    .line 804
    .line 805
    return-object p1

    .line 806
    :cond_23
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetExposureCommand;

    .line 807
    .line 808
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetExposureCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$ExposureParams;

    .line 809
    .line 810
    if-nez v0, :cond_24

    .line 811
    .line 812
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 813
    .line 814
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 815
    .line 816
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 817
    .line 818
    .line 819
    return-object p1

    .line 820
    :cond_24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 821
    .line 822
    move-object v2, v1

    .line 823
    check-cast v2, Lcom/tencent/mapsdk/internal/nr;

    .line 824
    .line 825
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 826
    .line 827
    if-eqz v2, :cond_25

    .line 828
    .line 829
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 830
    .line 831
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 832
    .line 833
    iget v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$ExposureParams;->exposure:F

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->setExposure(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 836
    .line 837
    .line 838
    :cond_25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 839
    .line 840
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 841
    .line 842
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetExposureCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$ExposureParams;

    .line 843
    .line 844
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ExposureParams;->exposure:F

    .line 845
    .line 846
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setExposure(F)V

    .line 847
    .line 848
    .line 849
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 850
    .line 851
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 852
    .line 853
    .line 854
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 855
    .line 856
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 857
    .line 858
    .line 859
    return-object p1

    .line 860
    :cond_26
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetRotationCommand;

    .line 861
    .line 862
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetRotationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;

    .line 863
    .line 864
    if-nez p1, :cond_27

    .line 865
    .line 866
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 867
    .line 868
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 869
    .line 870
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 871
    .line 872
    .line 873
    return-object p1

    .line 874
    :cond_27
    iget v0, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationX:F

    .line 875
    .line 876
    iget v1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationY:F

    .line 877
    .line 878
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$RotationParams;->rotationZ:F

    .line 879
    .line 880
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 881
    .line 882
    move-object v3, v2

    .line 883
    check-cast v3, Lcom/tencent/mapsdk/internal/nr;

    .line 884
    .line 885
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 886
    .line 887
    if-eqz v3, :cond_28

    .line 888
    .line 889
    check-cast v2, Lcom/tencent/mapsdk/internal/nr;

    .line 890
    .line 891
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 892
    .line 893
    invoke-virtual {v2, v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->rotationX(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2, v1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->rotationY(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->rotationZ(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 902
    .line 903
    .line 904
    :cond_28
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 905
    .line 906
    check-cast v2, Lcom/tencent/mapsdk/internal/nr;

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Lcom/tencent/map/lib/models/GLModelInfo;->setRotationX(F)V

    .line 909
    .line 910
    .line 911
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 912
    .line 913
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GLModelInfo;->setRotationY(F)V

    .line 916
    .line 917
    .line 918
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 919
    .line 920
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 921
    .line 922
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setRotationZ(F)V

    .line 923
    .line 924
    .line 925
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 926
    .line 927
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 928
    .line 929
    .line 930
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 931
    .line 932
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 933
    .line 934
    .line 935
    return-object p1

    .line 936
    :cond_29
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;

    .line 937
    .line 938
    iget-object v0, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;

    .line 939
    .line 940
    if-nez v0, :cond_2a

    .line 941
    .line 942
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 943
    .line 944
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 945
    .line 946
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 947
    .line 948
    .line 949
    return-object p1

    .line 950
    :cond_2a
    iget-object v0, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;->positions:Ljava/util/List;

    .line 951
    .line 952
    if-nez v0, :cond_2b

    .line 953
    .line 954
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 955
    .line 956
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 957
    .line 958
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 959
    .line 960
    .line 961
    return-object p1

    .line 962
    :cond_2b
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ns;->c()V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;

    .line 966
    .line 967
    iget-object v1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;

    .line 968
    .line 969
    iget v2, v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;->duration:F

    .line 970
    .line 971
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 972
    .line 973
    mul-float/2addr v2, v3

    .line 974
    float-to-long v2, v2

    .line 975
    iget-object v1, v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;->positions:Ljava/util/List;

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    new-array v4, v4, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 979
    .line 980
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    check-cast v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 985
    .line 986
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel;J[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 987
    .line 988
    .line 989
    iget-object v1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;

    .line 990
    .line 991
    iget-boolean v1, v1, Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;->needRotate:Z

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->rotateEnabled(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;->MODEL_OVERLAY:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->modelType(Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$ModelType;)Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$StartTranslateAnimationCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;

    .line 1004
    .line 1005
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$StartTranslateAnimationParams;->initRotation:F

    .line 1006
    .line 1007
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->initRotate(F)Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 1016
    .line 1017
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 1018
    .line 1019
    check-cast p1, Lcom/tencent/mapsdk/internal/nr;

    .line 1020
    .line 1021
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getTransAnimatorEndListener()Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    if-eqz p1, :cond_2c

    .line 1028
    .line 1029
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 1030
    .line 1031
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 1032
    .line 1033
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 1034
    .line 1035
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getTransAnimatorEndListener()Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->addAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_2c
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ns;->e:Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;

    .line 1045
    .line 1046
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GeneralTranslateAnimator;->startAnimation()V

    .line 1047
    .line 1048
    .line 1049
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 1050
    .line 1051
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    return-object p1

    .line 1055
    :cond_2d
    check-cast p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;

    .line 1056
    .line 1057
    iget-object p1, p1, Lcom/tencent/map/lib/models/CommandFunctionModelClass$SetZoomLevelRangeCommand;->params:Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;

    .line 1058
    .line 1059
    if-nez p1, :cond_2e

    .line 1060
    .line 1061
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;

    .line 1062
    .line 1063
    sget-object v0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;->jsonparse:Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;

    .line 1064
    .line 1065
    invoke-direct {p1, v0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo;-><init>(Lcom/tencent/map/lib/models/ReturnInfoModelClass$ErrorReturnInfo$ErrorMsg;)V

    .line 1066
    .line 1067
    .line 1068
    return-object p1

    .line 1069
    :cond_2e
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 1070
    .line 1071
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 1072
    .line 1073
    iget v1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;->minLevel:I

    .line 1074
    .line 1075
    iget p1, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$ZoomLevelRangeParams;->maxLevel:I

    .line 1076
    .line 1077
    invoke-virtual {v0, v1, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setZoomLevelRange(II)V

    .line 1078
    .line 1079
    .line 1080
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 1081
    .line 1082
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance p1, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;

    .line 1086
    .line 1087
    invoke-direct {p1}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    return-object p1
.end method

.method public getCurrentMaterialVariant()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nq;->d(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getMaterialVariants()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/CommonParamsModelClass$MaterialVariantInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nq;->c(J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getRotationY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSkeletonAnimationProperties()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/CommonParamsModelClass$AnimationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nq;->b(J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/eh;->e:Lcom/tencent/mapsdk/internal/eh;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/eh;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getUnlit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->getUnlit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isClickEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/GLModelInfo;->isClickEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public playSkeletonAnimation(IFZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nq;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 7
    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    move v6, p3

    .line 11
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/nq;->a(JIFZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public resetMonoColor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nq;->e(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setLevel(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMaterialVariant(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mapsdk/internal/nq;->a(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setMonoColor(Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/tencent/mapsdk/internal/nq;

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 15
    .line 16
    iget v5, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->r:F

    .line 17
    .line 18
    iget v6, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->g:F

    .line 19
    .line 20
    iget v7, p1, Lcom/tencent/map/lib/models/CommonParamsModelClass$MonoColorParams;->b:F

    .line 21
    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mapsdk/internal/nq;->a(JFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setOpacity(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setModelPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->rotationY(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setRotationY(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setUnlit(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->unlit(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setUnlit(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setVisible(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setZIndex(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mapsdk/internal/nr;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GLModelInfo;->setzIndex(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public stopSkeletonAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ng;->c:Lcom/tencent/mapsdk/internal/nh;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mapsdk/internal/nq;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/ng;->b:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/nq;->a(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
