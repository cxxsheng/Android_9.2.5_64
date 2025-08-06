.class public final Lcom/tencent/mapsdk/internal/pp;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/ap;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ap;"
    }
.end annotation


# instance fields
.field protected A:Lcom/tencent/map/lib/models/GeoPoint;

.field protected B:F

.field protected C:F

.field protected D:F

.field public E:Z

.field public final F:Lcom/tencent/mapsdk/internal/tr;

.field public G:Lcom/tencent/mapsdk/internal/ey;

.field private H:Z

.field private I:I

.field private J:I

.field private K:Z

.field private L:Lcom/tencent/map/lib/models/GeoPoint;

.field private final M:Lcom/tencent/mapsdk/internal/qx;

.field private N:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

.field private O:Lcom/tencent/mapsdk/internal/in;

.field private P:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

.field private Q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private R:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

.field private S:I

.field private final T:Lcom/tencent/mapsdk/internal/in$b;

.field private U:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

.field protected b:Landroid/graphics/Bitmap;

.field d:Z

.field protected final p:Ljava/lang/Object;

.field q:F

.field r:F

.field protected s:Z

.field protected t:F

.field protected u:F

.field protected v:F

.field protected final w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

.field protected x:Ljava/lang/String;

.field protected y:Lcom/tencent/map/lib/models/GeoPoint;

.field protected z:Lcom/tencent/map/lib/models/GeoPoint;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->d:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->q:F

    .line 20
    .line 21
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->r:F

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->s:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->t:F

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->u:F

    .line 29
    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->v:F

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->z:Lcom/tencent/map/lib/models/GeoPoint;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->A:Lcom/tencent/map/lib/models/GeoPoint;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->B:F

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/mapsdk/internal/pp;->D:F

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->E:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->K:Z

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->L:Lcom/tencent/map/lib/models/GeoPoint;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mapsdk/internal/pp$1;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/mapsdk/internal/pp$1;-><init>(Lcom/tencent/mapsdk/internal/pp;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->T:Lcom/tencent/mapsdk/internal/in$b;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->ALONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {p0, v2}, Lcom/tencent/mapsdk/internal/po;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/po;->o:Z

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setTitle(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isDraggable()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setDraggable(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setSnippet(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorU()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorV()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mapsdk/internal/pp;->setAnchor(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isVisible()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setVisible(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getRotation()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setRotation(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAlpha()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getZIndex()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setZIndex(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getLevel()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setLevel(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIndoorInfo()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/po;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorInfo;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTag()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {p0, v3}, Lcom/tencent/mapsdk/internal/pp;->setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisionRelation()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 192
    .line 193
    if-eqz v3, :cond_0

    .line 194
    .line 195
    iput-object p2, v3, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 196
    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v3, Lcom/tencent/mapsdk/internal/qy;

    .line 202
    .line 203
    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/qy;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAlpha()F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput v4, v3, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorU()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorV()F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/internal/qy;->a(FF)Lcom/tencent/mapsdk/internal/qy;

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljava/security/SecureRandom;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 236
    .line 237
    .line 238
    const/16 v5, 0x14

    .line 239
    .line 240
    new-array v5, v5, [B

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 248
    .line 249
    .line 250
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v5, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    goto :goto_0

    .line 275
    :catch_0
    move-exception p1

    .line 276
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :goto_0
    new-array p1, v2, [Landroid/graphics/Bitmap;

    .line 280
    .line 281
    aput-object v0, p1, v1

    .line 282
    .line 283
    invoke-virtual {v3, v4, p1}, Lcom/tencent/mapsdk/internal/qy;->a(Ljava/lang/String;[Landroid/graphics/Bitmap;)Lcom/tencent/mapsdk/internal/qy;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getRotation()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    float-to-int v0, v0

    .line 292
    iput v0, p1, Lcom/tencent/mapsdk/internal/qy;->o:I

    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isFlat()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->n:Z

    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getZIndex()F

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    float-to-int v0, v0

    .line 305
    iput v0, p1, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 306
    .line 307
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    .line 308
    .line 309
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->u:Z

    .line 310
    .line 311
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->MARKER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->y:Z

    .line 318
    .line 319
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->POI:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->x:Z

    .line 326
    .line 327
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isClockwise()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->z:Z

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isFastLoad()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/qy;->v:Z

    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTag()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getLevel()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, p1, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 350
    .line 351
    new-instance p1, Lcom/tencent/mapsdk/internal/qx;

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 354
    .line 355
    invoke-direct {p1, p0, v0, v3}, Lcom/tencent/mapsdk/internal/qx;-><init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/qy;)V

    .line 356
    .line 357
    .line 358
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 359
    .line 360
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisionRelation()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 365
    .line 366
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIconLooperDuration()I

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mapsdk/internal/pp;->setIconLooper(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;ZI)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->x()V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/pp;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/pn;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/tencent/mapsdk/internal/pn;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/pn;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/pp;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/pn;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/tencent/mapsdk/internal/pn;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/pn;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->d:Z

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method private D()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GLMarkerOverlay-"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private E()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/in;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->K:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 34
    .line 35
    :cond_1
    return v1
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method private H()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/qx;->d()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-float/2addr v1, v0

    .line 21
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float/2addr v0, v2

    .line 24
    sub-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method private J()Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable<",
            "Lcom/tencent/mapsdk/internal/fa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    return-object v0
.end method

.method private K()Lcom/tencent/mapsdk/internal/ap;
    .locals 0

    .line 1
    return-object p0
.end method

.method private L()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->j()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tz;->ai()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/tz;->aj()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    if-ltz v4, :cond_1

    .line 26
    .line 27
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    if-gt v4, v2, :cond_1

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    if-gt v0, v3, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    return v1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pp;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pp;->S:I

    return p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/qx;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    return-object p0
.end method

.method private a(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    :cond_0
    cmpl-float p1, p2, v0

    if-ltz p1, :cond_1

    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/pp;->D:F

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz p1, :cond_3

    .line 8
    iget p2, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->D:F

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mapsdk/internal/qx;->b(FF)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->getHeight(Landroid/content/Context;)I

    move-result p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/pp;->getWidth(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    .line 11
    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    mul-float/2addr v0, p2

    cmpl-float v1, v0, p2

    const/high16 v2, 0x3f000000    # 0.5f

    if-ltz v1, :cond_2

    sub-float/2addr v0, p2

    mul-float/2addr v2, v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getAnchorU()F

    move-result p2

    mul-float/2addr p2, v0

    sub-float/2addr v2, p2

    float-to-int p2, v2

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getAnchorU()F

    move-result v1

    sub-float/2addr p2, v0

    mul-float/2addr v1, p2

    mul-float/2addr p2, v2

    sub-float/2addr v1, p2

    float-to-int p2, v1

    :goto_0
    int-to-float p1, p1

    .line 14
    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->D:F

    mul-float/2addr v0, p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getAnchorV()F

    move-result v1

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    invoke-virtual {v0, p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->infoWindowOffset(II)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->refreshInfoWindow()V

    :cond_4
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/pp;->a(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mapsdk/internal/pp;->a(Landroid/graphics/Bitmap;Z)V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_1

    .line 36
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz p1, :cond_2

    .line 40
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz p1, :cond_3

    .line 42
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ks;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/ey;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    :cond_3
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ey;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 118
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    if-eqz v0, :cond_1

    .line 119
    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    iget v1, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ey;->a(II)V

    .line 120
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->b(Lcom/tencent/mapsdk/internal/ey;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mapsdk/internal/ey;->c(Z)V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/in;)V
    .locals 1

    .line 104
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    if-eqz p1, :cond_0

    .line 105
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->T:Lcom/tencent/mapsdk/internal/in$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pp;FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pp;->a(FF)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pp;Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/pp;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;)V
    .locals 1

    .line 54
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 55
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    .line 56
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    move-result-object p1

    .line 45
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pp;

    if-eqz v0, :cond_1

    .line 46
    check-cast p1, Lcom/tencent/mapsdk/internal/pp;

    .line 47
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pn;

    if-eqz v0, :cond_2

    .line 49
    check-cast p1, Lcom/tencent/mapsdk/internal/pn;

    .line 50
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object v0

    .line 52
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/qx;)V

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 95
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    .line 96
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a([I)Z
    .locals 9

    .line 77
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object v4

    .line 81
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;

    .line 82
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-interface {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 83
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v7

    if-eqz p1, :cond_1

    .line 84
    array-length v8, p1

    if-lez v8, :cond_1

    .line 85
    invoke-static {p1, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v8

    if-ltz v8, :cond_2

    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "dispatchCollisionOnRelationUnits hidden Marker["

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ":"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "] RelationUnit = ["

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " :"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "Marker"

    invoke-static {v7, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object p1

    .line 91
    sget-object v1, Lcom/tencent/mapsdk/internal/pp$5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionHidden(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    goto :goto_1

    .line 93
    :cond_5
    invoke-interface {v0, p0, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionHidden(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    :cond_6
    :goto_1
    return v1
.end method

.method private b(Z)I
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez p1, :cond_0

    int-to-float p1, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->e()F

    move-result v0

    mul-float/2addr p1, v0

    :goto_0
    float-to-int p1, p1

    return p1

    :cond_0
    int-to-float p1, v0

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->e()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private b(Landroid/graphics/Bitmap;Z)V
    .locals 5

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    .line 23
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz p1, :cond_1

    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->x:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pp;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1, v1, p2, v2}, Lcom/tencent/mapsdk/internal/qx;->a(Ljava/lang/String;Z[Landroid/graphics/Bitmap;)V

    .line 27
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private b([I)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;

    .line 9
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v6

    if-eqz p1, :cond_1

    .line 11
    array-length v7, p1

    if-lez v7, :cond_1

    .line 12
    invoke-static {p1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    if-ltz v7, :cond_2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "dispatchCollisionOnRelationUnits shown Marker["

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ":"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "] RelationUnit = ["

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " :"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Marker"

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object p1

    .line 18
    sget-object v1, Lcom/tencent/mapsdk/internal/pp$5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionShown(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    goto :goto_1

    .line 20
    :cond_5
    invoke-interface {v0, p0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionShown(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private b([I[I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->a([I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/pp;->b([I)V

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/ey;)Z
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isInfoWindowEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    .line 35
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->g()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/pp;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/pp;->K:Z

    return p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/pp;)Lcom/tencent/map/lib/models/GeoPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pp;->L:Lcom/tencent/map/lib/models/GeoPoint;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/pp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    return p0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/pp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    return p0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/pp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/pp;->S:I

    return p0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->E:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->s()Lcom/tencent/map/lib/models/GeoPoint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    return v0

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    return v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 110
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz v2, :cond_1

    .line 112
    invoke-interface {v2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;

    move-result-object v1

    :cond_1
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-nez v1, :cond_3

    return-object v0

    .line 113
    :cond_3
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 114
    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 115
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 116
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 117
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final a(Landroid/graphics/Bitmap;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pp;->b(Landroid/graphics/Bitmap;Z)V

    .line 103
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->C()V

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->P:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->N:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    move-object p1, p2

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 23
    :cond_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object p2

    .line 25
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getFormateType()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, v1}, Lcom/tencent/mapsdk/internal/pp;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V

    .line 27
    :cond_4
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    if-eqz p2, :cond_5

    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 29
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz p1, :cond_6

    .line 30
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    :cond_6
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 100
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz v0, :cond_1

    .line 101
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ey;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pp;->E:Z

    return-void
.end method

.method public final a([I[I)V
    .locals 8

    const/4 v0, 0x2

    const-string/jumbo v1, "]"

    const-string/jumbo v2, " :"

    const-string/jumbo v3, "Marker"

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    .line 57
    array-length v5, p1

    if-lez v5, :cond_3

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v5

    invoke-static {p1, v5}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v5

    if-ltz v5, :cond_3

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "dispatchCollisionOnMarker hidden = ["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/tz;->R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    move-result-object v5

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object v6

    .line 62
    sget-object v7, Lcom/tencent/mapsdk/internal/pp$5;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_1

    if-eq v6, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, p0, v6}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionHidden(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->A()V

    if-eqz v5, :cond_2

    .line 65
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, p0, v6}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionHidden(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    :cond_2
    :goto_0
    move v5, v4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_6

    if-eqz p2, :cond_6

    .line 66
    array-length v6, p2

    if-lez v6, :cond_6

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v6

    invoke-static {p2, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    if-ltz v6, :cond_6

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "dispatchCollisionOnMarker show = ["

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tz;->R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    move-result-object v2

    .line 71
    sget-object v3, Lcom/tencent/mapsdk/internal/pp$5;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_7

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionShown(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    goto :goto_2

    .line 73
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->B()V

    if-eqz v2, :cond_7

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p0, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;->onCollisionShown(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move v4, v5

    :cond_7
    :goto_2
    if-nez v4, :cond_8

    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->a([I)Z

    move-result p1

    if-nez p1, :cond_8

    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/pp;->b([I)V

    :cond_8
    return-void
.end method

.method public final addCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;
    .locals 2
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisionRelation()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->TOGETHER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->collisionBy([Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/vector/VectorMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pp;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mapsdk/internal/pp;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p1
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->E()Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    return v0
.end method

.method public final c()Landroid/graphics/Point;
    .locals 3

    .line 2
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    iget v2, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final d()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->P:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    if-nez v0, :cond_1

    return-object v1

    .line 5
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->E()Landroid/graphics/Rect;

    move-result-object v2

    const-wide v3, 0x412e848000000000L    # 1000000.0

    if-eqz v2, :cond_2

    .line 7
    new-instance v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v6, v2, Landroid/graphics/Rect;->top:I

    int-to-double v6, v6

    div-double/2addr v6, v3

    iget v8, v2, Landroid/graphics/Rect;->left:I

    int-to-double v8, v8

    div-double/2addr v8, v3

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 8
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    int-to-double v7, v7

    div-double/2addr v7, v3

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-double v9, v9

    div-double/2addr v9, v3

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 9
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v8, v2, Landroid/graphics/Rect;->top:I

    int-to-double v8, v8

    div-double/2addr v8, v3

    iget v10, v2, Landroid/graphics/Rect;->right:I

    int-to-double v10, v10

    div-double/2addr v10, v3

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 10
    new-instance v8, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    int-to-double v9, v9

    div-double/2addr v9, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-double v11, v2

    div-double/2addr v11, v3

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 11
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v5, v0, Landroid/graphics/Rect;->top:I

    int-to-double v5, v5

    div-double/2addr v5, v3

    iget v7, v0, Landroid/graphics/Rect;->left:I

    int-to-double v7, v7

    div-double/2addr v7, v3

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 19
    new-instance v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    int-to-double v6, v6

    div-double/2addr v6, v3

    iget v8, v0, Landroid/graphics/Rect;->left:I

    int-to-double v8, v8

    div-double/2addr v8, v3

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 20
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v7, v0, Landroid/graphics/Rect;->top:I

    int-to-double v7, v7

    div-double/2addr v7, v3

    iget v9, v0, Landroid/graphics/Rect;->right:I

    int-to-double v9, v9

    div-double/2addr v9, v3

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 21
    new-instance v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    int-to-double v8, v8

    div-double/2addr v8, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-double v10, v0

    div-double/2addr v10, v3

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable<",
            "Lcom/tencent/mapsdk/internal/fa;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->Q()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->B:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAnchorU()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorU()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getAnchorV()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAnchorV()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pp;->E()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getContentDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getEqualScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->Q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScale()[F
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/mapsdk/internal/pp;->C:F

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/mapsdk/internal/pp;->D:F

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getSnippet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getWidth(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final h()Lcom/tencent/mapsdk/internal/ey;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->h_()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Removable;->remove()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->removeCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final handleOnTap()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final hideInfoWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->g:[B

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/mapsdk/internal/ey;->c(Z)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isInfoWindowEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->R:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/pp$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/pp$4;-><init>(Lcom/tencent/mapsdk/internal/pp;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/map/tools/Util;->where([Ljava/lang/Object;Lcom/tencent/map/tools/ReturnCallback;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final isFastLoad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isInfoWindowEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isInfoWindowEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isInfoWindowShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j()Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final j_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pp;->E:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->s()Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/in;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/in;->b:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pp;->K:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->j_()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final k()Lcom/tencent/mapsdk/internal/qx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qx;->t:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/pp$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/pp$2;-><init>(Lcom/tencent/mapsdk/internal/pp;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/lang/Iterable;Lcom/tencent/mapsdk/internal/hr$h;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->U:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/qx;->s:Lcom/tencent/mapsdk/internal/qx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final onTap(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->isClickable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qx;->onTap(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->P:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p2, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;->onMarkerClick(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return p1

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "AUTH_MARKER"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final refreshInfoWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->isInfoWindowEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final releaseData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final removeCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pp;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/pp;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/pn;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/tencent/mapsdk/internal/pn;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/qx;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pp;->B:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->alpha(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/pp;->q:F

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/mapsdk/internal/pp;->r:F

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qx;->a(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->i_()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/iv;->a(Lcom/tencent/mapsdk/internal/bp;Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)Lcom/tencent/mapsdk/internal/hw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->T:Lcom/tencent/mapsdk/internal/in$b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final varargs setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->R:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->NONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pp;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->POI:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->MARKER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->c(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->contentDescription(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDraggable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setDraggable(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->draggable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setEqualScale(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/tencent/mapsdk/internal/pp;->a(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setFastLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->d(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFixingPoint(II)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->setFixingPointEnable(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/ey;->a(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final setFixingPointEnable(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/mapsdk/internal/ey;->a(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ey;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->defaultMarker(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_1
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getFormateType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mapsdk/internal/pp;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public final setIconLooper(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->iconLooper(ZI)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->activeSize()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-string/jumbo p3, "iconLooper totalSize:"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "TMS"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    if-le p2, p3, :cond_1

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    iput p2, p0, Lcom/tencent/mapsdk/internal/pp;->S:I

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mapsdk/internal/ic;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/mapsdk/internal/ic;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getIconLooperDuration()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    int-to-long v0, p3

    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mapsdk/internal/ic;->a(J)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/tencent/mapsdk/internal/pp$3;

    .line 72
    .line 73
    invoke-direct {p3, p0, p1}, Lcom/tencent/mapsdk/internal/pp$3;-><init>(Lcom/tencent/mapsdk/internal/pp;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/ic;->a(Lcom/tencent/mapsdk/internal/ic$a;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 80
    .line 81
    iput-object p2, p3, Lcom/tencent/mapsdk/internal/qx;->r:Lcom/tencent/mapsdk/internal/ic;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/ic;->a(Z)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final setInfoWindowAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->infoWindowAnchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setInfoWindowEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->infoWindowEnable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/ey;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setInfoWindowOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->infoWindowOffset(II)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setLevel(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setLevel(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->setLevel(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setOnTop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->g:[B

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bj;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getLevel()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/mapsdk/internal/pp;->setLevel(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Levelable;->getZIndex()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setZIndex(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->refreshInfoWindow()V

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->Q:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setRotation(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getRotation()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qx;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->rotation(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setScale(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pp;->a(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setSnippet(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/po;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->isInfoWindowEnable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->setVisible(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Visible;->setVisible(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 48
    .line 49
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public final setZIndex(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/po;->h:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->zIndex(F)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->M:Lcom/tencent/mapsdk/internal/qx;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->setZIndex(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final showInfoWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->w:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/tr;->g:[B

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-boolean v4, v0, Lcom/tencent/mapsdk/internal/tr;->am:Z

    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bj;->b()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->isInfoWindowShown()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->hideInfoWindow()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->isInfoWindowEnable()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    monitor-exit v3

    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isViewInfowindow()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    .line 77
    .line 78
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mapsdk/internal/ps;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lcom/tencent/mapsdk/internal/ps;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "Marker"

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v4, "this["

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " :"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "] addViewInfoWindow => child:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bj;->i:Lcom/tencent/mapsdk/internal/bb;

    .line 145
    .line 146
    check-cast v1, Lcom/tencent/mapsdk/internal/tr;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/mapsdk/internal/pn;

    .line 149
    .line 150
    invoke-direct {v2, v1, p0}, Lcom/tencent/mapsdk/internal/pn;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bj;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/pn;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bj;->c:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "Marker"

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string/jumbo v4, "this["

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, " :"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "] addInfoWindow => child:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v2}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/ey;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->G:Lcom/tencent/mapsdk/internal/ey;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ey;->f()V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pp;->a(Lcom/tencent/mapsdk/internal/ey;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    monitor-exit v3

    .line 234
    return-void

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    throw v0

    .line 238
    :cond_6
    :goto_3
    return-void
.end method

.method public final startAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pp;->setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->startAnimation()Z

    return-void
.end method

.method public final startAnimation()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pp;->y:Lcom/tencent/map/lib/models/GeoPoint;

    .line 3
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/pp;->H:Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v0, :cond_1

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->x()Lcom/tencent/mapsdk/internal/fa;

    move-result-object v0

    new-instance v1, Lcom/tencent/mapsdk/internal/fw;

    iget v2, p0, Lcom/tencent/mapsdk/internal/pp;->I:I

    int-to-double v2, v2

    iget v4, p0, Lcom/tencent/mapsdk/internal/pp;->J:I

    int-to-double v4, v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v1

    .line 7
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(Lcom/tencent/map/lib/models/GeoPoint;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->L:Lcom/tencent/map/lib/models/GeoPoint;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pp;->O:Lcom/tencent/mapsdk/internal/in;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pp;->A:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/map/lib/models/GeoPoint;Lcom/tencent/map/lib/models/GeoPoint;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GLMarkerOverlay{id=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "nativeId=\'"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pp;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "tag=\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
