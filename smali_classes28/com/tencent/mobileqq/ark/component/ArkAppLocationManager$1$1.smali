.class Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field final synthetic f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmpl-double v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 43
    .line 44
    iget-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 45
    .line 46
    iget-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 47
    .line 48
    :goto_0
    move-wide v9, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 53
    .line 54
    iget-wide v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    cmpl-double v0, v0, v2

    .line 61
    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 67
    .line 68
    iget-wide v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    cmpl-double v0, v0, v2

    .line 75
    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 81
    .line 82
    iget-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 83
    .line 84
    iget-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/ark/util/g;->a(DD)[D

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    aget-wide v3, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    aget-wide v1, v0, v1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 99
    .line 100
    iput-wide v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 101
    .line 102
    iput-wide v3, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-wide/16 v1, 0x0

    .line 106
    .line 107
    move-wide v9, v1

    .line 108
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    monitor-enter v0

    .line 117
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 120
    .line 121
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v11, v3

    .line 171
    check-cast v11, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;

    .line 172
    .line 173
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 174
    .line 175
    move-object v3, v11

    .line 176
    move-wide v5, v1

    .line 177
    move-wide v7, v9

    .line 178
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;->a(ZDD)V

    .line 179
    .line 180
    .line 181
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 182
    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    invoke-interface {v11}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;->b()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 190
    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    monitor-enter v0

    .line 202
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    .line 213
    monitor-exit v0

    .line 214
    goto :goto_3

    .line 215
    :catchall_0
    move-exception v1

    .line 216
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw v1

    .line 218
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    monitor-enter v3

    .line 227
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 230
    .line 231
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 241
    .line 242
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 243
    .line 244
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    move-object v11, v3

    .line 267
    check-cast v11, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;

    .line 268
    .line 269
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 270
    .line 271
    move-object v3, v11

    .line 272
    move-wide v5, v1

    .line 273
    move-wide v7, v9

    .line 274
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;->a(ZDD)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;->b()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    monitor-enter v0

    .line 290
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 295
    .line 296
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 304
    .line 305
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;

    .line 330
    .line 331
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->d:Z

    .line 332
    .line 333
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1$1;->e:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 334
    .line 335
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;->a(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_7
    return-void

    .line 340
    :catchall_1
    move-exception v1

    .line 341
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 342
    throw v1

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 345
    throw v0

    .line 346
    :catchall_3
    move-exception v1

    .line 347
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 348
    throw v1
.end method
