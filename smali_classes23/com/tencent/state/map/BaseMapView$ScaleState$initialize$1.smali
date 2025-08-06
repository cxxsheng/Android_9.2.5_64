.class final Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScaleState;->initialize()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScaleState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getMapWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/state/map/IMapLocator;->getMapHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr v4, v0

    .line 77
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScaleState;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v0, v1

    .line 88
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v3, 0x3fb33333    # 1.4f

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/high16 v4, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v3, 0x2

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Float;

    .line 179
    .line 180
    const v7, 0x3f333333    # 0.7f

    .line 181
    .line 182
    .line 183
    if-eqz v6, :cond_3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v8, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 195
    .line 196
    invoke-static {v8}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Float;

    .line 209
    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_3
    const-string/jumbo v4, "levelRatioMap[ZoomLevel.\u2026_IN_3] ?: ZOOM_IN_3_RATIO"

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-float/2addr v6, v1

    .line 228
    int-to-float v1, v3

    .line 229
    div-float/2addr v6, v1

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 249
    .line 250
    invoke-static {v5}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Float;

    .line 259
    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    const v2, 0x3ecccccd    # 0.4f

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v5, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 275
    .line 276
    invoke-static {v5}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Float;

    .line 289
    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_5
    const-string/jumbo v5, "levelRatioMap[ZoomLevel.\u2026_IN_2] ?: ZOOM_IN_2_RATIO"

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    add-float/2addr v2, v3

    .line 308
    div-float/2addr v2, v1

    .line 309
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "ScaleState init levelRatioMap = "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$ScaleState$initialize$1;->this$0:Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->access$getLevelRatioMap$p(Lcom/tencent/state/map/BaseMapView$ScaleState;)Ljava/util/HashMap;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string/jumbo v2, "Square_MapView"

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
