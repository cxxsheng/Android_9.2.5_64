.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->e:I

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "ArkAppEventObserverManager"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v4, "onLocationFinish mPositionCallback="

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", mPositionCallbackId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", mGetCurrentPositionCallback="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", mGetCurrentPositionCallbackId="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->g(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ", lbsInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", lbsInfo.mLocation="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string/jumbo v4, "NULL"

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-class v4, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_2

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v5, ", mLastLon="

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ", mLastLat="

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, ", lon84="

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, ", lat84="

    .line 193
    .line 194
    .line 195
    const-string/jumbo v9, ", lon02="

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, ", lat02="

    .line 199
    .line 200
    .line 201
    const-string/jumbo v11, "onLocationFinish errCode="

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v11, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->e:I

    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v11, ", positionCallback="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v11, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 223
    .line 224
    iget-object v11, v11, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 225
    .line 226
    invoke-static {v11}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v10, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 237
    .line 238
    iget-object v10, v10, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 239
    .line 240
    iget-wide v10, v10, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 241
    .line 242
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v9, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 249
    .line 250
    iget-object v9, v9, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 251
    .line 252
    iget-wide v9, v9, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 253
    .line 254
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v8, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 261
    .line 262
    iget-object v8, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 263
    .line 264
    iget-wide v8, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 265
    .line 266
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v7, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 273
    .line 274
    iget-object v7, v7, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 275
    .line 276
    iget-wide v7, v7, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 277
    .line 278
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 285
    .line 286
    iget-object v6, v6, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 287
    .line 288
    invoke-static {v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->i(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 299
    .line 300
    iget-object v5, v5, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 301
    .line 302
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->j(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v11, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->e:I

    .line 333
    .line 334
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v11, ", getcurrentPositionCallback="

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v11, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 344
    .line 345
    iget-object v11, v11, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 346
    .line 347
    invoke-static {v11}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 358
    .line 359
    iget-object v10, v10, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 360
    .line 361
    iget-wide v10, v10, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 362
    .line 363
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v9, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 370
    .line 371
    iget-object v9, v9, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 372
    .line 373
    iget-wide v9, v9, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 374
    .line 375
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v8, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 382
    .line 383
    iget-object v8, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 384
    .line 385
    iget-wide v8, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 386
    .line 387
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v7, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 394
    .line 395
    iget-object v7, v7, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 396
    .line 397
    iget-wide v7, v7, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 398
    .line 399
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 406
    .line 407
    iget-object v6, v6, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 408
    .line 409
    invoke-static {v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->i(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v5, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 420
    .line 421
    iget-object v5, v5, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 422
    .line 423
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->j(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->d:Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 440
    .line 441
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 442
    .line 443
    iget-wide v7, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 444
    .line 445
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    cmpg-double v11, v5, v9

    .line 451
    .line 452
    const/4 v12, 0x1

    .line 453
    const/4 v13, 0x0

    .line 454
    if-gtz v11, :cond_5

    .line 455
    .line 456
    cmpg-double v11, v7, v9

    .line 457
    .line 458
    if-gtz v11, :cond_5

    .line 459
    .line 460
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 461
    .line 462
    iget-wide v7, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 463
    .line 464
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/ark/util/g;->a(DD)[D

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    aget-wide v7, v1, v13

    .line 469
    .line 470
    aget-wide v5, v1, v12

    .line 471
    .line 472
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_5

    .line 477
    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string/jumbo v11, "onLocationFinish gcj02towgs84 curLat="

    .line 481
    .line 482
    .line 483
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v11, ", curLon="

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 506
    .line 507
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 508
    .line 509
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_8

    .line 514
    .line 515
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 516
    .line 517
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 518
    .line 519
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->i(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    sub-double v1, v5, v1

    .line 524
    .line 525
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v1

    .line 529
    cmpl-double v1, v1, v9

    .line 530
    .line 531
    if-gez v1, :cond_6

    .line 532
    .line 533
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 534
    .line 535
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->j(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    sub-double v1, v7, v1

    .line 542
    .line 543
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    cmpl-double v1, v1, v9

    .line 548
    .line 549
    if-ltz v1, :cond_8

    .line 550
    .line 551
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 552
    .line 553
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 554
    .line 555
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    iget v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->e:I

    .line 560
    .line 561
    if-nez v1, :cond_7

    .line 562
    .line 563
    move v15, v12

    .line 564
    goto :goto_2

    .line 565
    :cond_7
    move v15, v13

    .line 566
    :goto_2
    move-wide/from16 v16, v5

    .line 567
    .line 568
    move-wide/from16 v18, v7

    .line 569
    .line 570
    invoke-interface/range {v14 .. v19}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;->a(ZDD)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 574
    .line 575
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 576
    .line 577
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;D)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 581
    .line 582
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 583
    .line 584
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;D)V

    .line 585
    .line 586
    .line 587
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 588
    .line 589
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-eqz v1, :cond_b

    .line 596
    .line 597
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 598
    .line 599
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 600
    .line 601
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 602
    .line 603
    .line 604
    move-result-object v14

    .line 605
    iget v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->e:I

    .line 606
    .line 607
    if-nez v1, :cond_9

    .line 608
    .line 609
    move v15, v12

    .line 610
    goto :goto_3

    .line 611
    :cond_9
    move v15, v13

    .line 612
    :goto_3
    move-wide/from16 v16, v5

    .line 613
    .line 614
    move-wide/from16 v18, v7

    .line 615
    .line 616
    invoke-interface/range {v14 .. v19}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;->a(ZDD)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 620
    .line 621
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 622
    .line 623
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->g(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v1

    .line 627
    const-wide/16 v5, 0x0

    .line 628
    .line 629
    cmp-long v1, v1, v5

    .line 630
    .line 631
    if-eqz v1, :cond_a

    .line 632
    .line 633
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 634
    .line 635
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 636
    .line 637
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 642
    .line 643
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 644
    .line 645
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->g(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 650
    .line 651
    .line 652
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 653
    .line 654
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 661
    .line 662
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 663
    .line 664
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;J)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 668
    .line 669
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 670
    .line 671
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-nez v1, :cond_b

    .line 676
    .line 677
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 682
    .line 683
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1$1;->f:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 684
    .line 685
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;->a:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 686
    .line 687
    invoke-static {v2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 692
    .line 693
    .line 694
    :cond_b
    :goto_4
    return-void
.end method
