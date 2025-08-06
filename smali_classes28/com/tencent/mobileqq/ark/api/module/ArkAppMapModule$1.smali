.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->x([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:D

.field final synthetic e:D

.field final synthetic f:Z

.field final synthetic h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;DDZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->d:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->e:D

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->f:Z

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->h:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->t(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkEnvironmentManager;->getAppResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "map_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->d:D

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->e:D

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->f:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string/jumbo v2, "true"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v2, "false"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ".jpg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "/"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "res:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/b;->f()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x1

    .line 114
    const-string/jumbo v3, "ark.map.module"

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->d:D

    .line 128
    .line 129
    const-wide v7, -0x3fa9800000000000L    # -90.0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpg-double v7, v4, v7

    .line 135
    .line 136
    if-ltz v7, :cond_3

    .line 137
    .line 138
    const-wide v7, 0x4056800000000000L    # 90.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmpl-double v4, v4, v7

    .line 144
    .line 145
    if-gtz v4, :cond_3

    .line 146
    .line 147
    iget-wide v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->e:D

    .line 148
    .line 149
    const-wide v7, -0x3f99800000000000L    # -180.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v7, v4, v7

    .line 155
    .line 156
    if-ltz v7, :cond_3

    .line 157
    .line 158
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpl-double v4, v4, v7

    .line 164
    .line 165
    if-lez v4, :cond_2

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_2
    new-instance v10, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 170
    .line 171
    iget-wide v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->d:D

    .line 172
    .line 173
    iget-wide v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->e:D

    .line 174
    .line 175
    invoke-direct {v10, v4, v5, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    new-instance v11, Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 179
    .line 180
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v7, v1

    .line 192
    check-cast v7, Landroid/view/ViewGroup;

    .line 193
    .line 194
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    const/high16 v2, 0x43b40000    # 360.0f

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/high16 v3, 0x43870000    # 270.0f

    .line 203
    .line 204
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual {v11, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TextureMapView;->setOpaque(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 227
    .line 228
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->f:Z

    .line 229
    .line 230
    invoke-static {v2, v1, v0, v10, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->p(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Landroid/app/Activity;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Z)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    move-object v4, p0

    .line 237
    move-object v5, v1

    .line 238
    move-object v8, v11

    .line 239
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "mapSnapShot error! "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 286
    .line 287
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->h:J

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_3
    :goto_1
    const-string/jumbo v0, "Map.snapShot lat or lng is invalid!"

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 300
    .line 301
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->h:J

    .line 302
    .line 303
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_4
    :goto_2
    const-string/jumbo v0, "Map.snapShot top activity is null"

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;

    .line 314
    .line 315
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule$1;->h:J

    .line 316
    .line 317
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;->s(Lcom/tencent/mobileqq/ark/api/module/ArkAppMapModule;Ljava/lang/String;J)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
