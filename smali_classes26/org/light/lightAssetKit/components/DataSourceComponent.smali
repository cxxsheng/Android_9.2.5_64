.class public Lorg/light/lightAssetKit/components/DataSourceComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# static fields
.field protected static __gson:Lcom/google/gson/Gson;


# instance fields
.field private data:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/datasource/LightDataSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/google/gson/JsonObject;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/lightAssetKit/components/DataSourceComponent;->makeDataWithDifferentKey(Lcom/google/gson/JsonObject;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static gson()Lcom/google/gson/Gson;
    .locals 3

    .line 1
    sget-object v0, Lorg/light/lightAssetKit/components/DataSourceComponent;->__gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/light/lightAssetKit/components/DataSourceComponent$1;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/DataSourceComponent$1;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lorg/light/lightAssetKit/components/DataSourceComponent;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/light/lightAssetKit/components/DataSourceComponent;->__gson:Lcom/google/gson/Gson;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lorg/light/lightAssetKit/components/DataSourceComponent;->__gson:Lcom/google/gson/Gson;

    .line 28
    .line 29
    return-object v0
.end method

.method private static makeDataSourceAndSetDesc(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightDataSource;
    .locals 3

    .line 1
    new-instance v0, Lorg/light/datasource/LightDataSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "entityId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/light/datasource/LightDataSource;->setEntityId(J)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/light/datasource/LightDataSource;->setDataKey(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "desc"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lorg/light/datasource/LightWatermarkDataSourceDescription;->makeFromJson(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightWatermarkDataSourceDescription;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lorg/light/datasource/LightDataSource;->setDesc(Lorg/light/datasource/LightBaseDataSourceDescription;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static makeDataWithDifferentKey(Lcom/google/gson/JsonObject;)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/datasource/LightDataSource;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "datasource.date"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "value"

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lorg/light/lightAssetKit/components/DataSourceComponent;->makeDataSourceAndSetDesc(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightDataSource;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v5, Lorg/light/datasource/LightDateDataSourceValue;

    .line 40
    .line 41
    invoke-direct {v5}, Lorg/light/datasource/LightDateDataSourceValue;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "timestamp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v5, v6, v7}, Lorg/light/datasource/LightDateDataSourceValue;->setTimestamp(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lorg/light/datasource/LightDataSource;->setValue(Lorg/light/datasource/LightBaseDataSourceValue;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v1, "datasource.location"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lorg/light/lightAssetKit/components/DataSourceComponent;->makeDataSourceAndSetDesc(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightDataSource;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    new-instance v5, Lorg/light/datasource/LightLocationDataSourceValue;

    .line 88
    .line 89
    invoke-direct {v5}, Lorg/light/datasource/LightLocationDataSourceValue;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "city"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setCity(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "address"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setAddress(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "country"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setCountry(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "displayName"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setDisplayName(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "district"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setDistrict(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "latitude"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setLatitude(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "longitude"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setLongitude(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "poiName"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setPoiName(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "province"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setProvince(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "road"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setRoad(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "town"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v5, v6}, Lorg/light/datasource/LightLocationDataSourceValue;->setTown(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "village"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v5, v2}, Lorg/light/datasource/LightLocationDataSourceValue;->setVillage(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lorg/light/datasource/LightDataSource;->setValue(Lorg/light/datasource/LightBaseDataSourceValue;)V

    .line 261
    .line 262
    .line 263
    :cond_2
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_3
    const-string/jumbo v1, "datasource.userinfo"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0}, Lorg/light/lightAssetKit/components/DataSourceComponent;->makeDataSourceAndSetDesc(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightDataSource;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_4

    .line 288
    .line 289
    new-instance v3, Lorg/light/datasource/LightUserInfoDataSourceValue;

    .line 290
    .line 291
    invoke-direct {v3}, Lorg/light/datasource/LightUserInfoDataSourceValue;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v4, "nickName"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setNickName(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "avatarPath"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setAvatarPath(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, "settlementTimeLabel"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setSettlementTimeLabel(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v4, "gender"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setGender(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "locationLabel"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setLocationLabel(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "describeLabel"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setDescribeLabel(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v4, "constellationLabel"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setConstellationLabel(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "monthLabel"

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setMonthLabel(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v4, "dayLabel"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v3, v4}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setDayLabel(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, "ageLabel"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {v3, p0}, Lorg/light/datasource/LightUserInfoDataSourceValue;->setAgeLabel(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lorg/light/datasource/LightDataSource;->setValue(Lorg/light/datasource/LightBaseDataSourceValue;)V

    .line 435
    .line 436
    .line 437
    :cond_4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_5
    return-object v0
.end method


# virtual methods
.method public getData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/datasource/LightDataSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DataSourceComponent;->data:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public setData(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/light/datasource/LightDataSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DataSourceComponent;->data:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized toJsonObject()Lcom/google/gson/JsonObject;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "DataSourceComponent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/light/lightAssetKit/components/DataSourceComponent;->data:Ljava/util/HashMap;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lorg/light/datasource/LightDataSource;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/light/datasource/LightDataSource;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo v2, "data"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DataSourceComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
