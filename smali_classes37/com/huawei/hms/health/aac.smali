.class public Lcom/huawei/hms/health/aac;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final aab:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private static final aaba:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private static final aabb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private static final aabc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private static final aabd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/health/aac;->aab:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/huawei/hms/health/aac;->aaba:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/huawei/hms/health/aac;->aabb:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/huawei/hms/health/aac;->aabc:Ljava/util/List;

    .line 28
    .line 29
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/huawei/hms/health/aac;->aabd:Ljava/util/Map;

    .line 35
    .line 36
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_GROUND_CONTACT_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->GROUND_CONTACT_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 43
    .line 44
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_GROUND_IMPACT_ACCELERATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->GROUND_IMPACT_ACCELERATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 54
    .line 55
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_SWING_ANGLE:Lcom/huawei/hms/hihealth/data/Field;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->SWING_ANGLE:Lcom/huawei/hms/hihealth/data/Field;

    .line 65
    .line 66
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_EVERSION_EXCURSION:Lcom/huawei/hms/hihealth/data/Field;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->EVERSION_EXCURSION:Lcom/huawei/hms/hihealth/data/Field;

    .line 76
    .line 77
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_IMPACT_PEAK:Lcom/huawei/hms/hihealth/data/Field;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->IMPACT_PEAK:Lcom/huawei/hms/hihealth/data/Field;

    .line 87
    .line 88
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_GC_TIME_BALANCE:Lcom/huawei/hms/hihealth/data/Field;

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->GC_TIME_BALANCE:Lcom/huawei/hms/hihealth/data/Field;

    .line 98
    .line 99
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_VERTICAL_OSCILLATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->VERTICAL_OSCILLATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 109
    .line 110
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_VERTICAL_IMPACT_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_VERTICAL_RATIO:Lcom/huawei/hms/hihealth/data/Field;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->VERTICAL_RATIO:Lcom/huawei/hms/hihealth/data/Field;

    .line 129
    .line 130
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_HANG_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->HANG_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 140
    .line 141
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->AVG_GROUND_HANG_TIME_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->GROUND_HANG_TIME_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 151
    .line 152
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FORE_FOOT_STRIKE_PATTERN:Lcom/huawei/hms/hihealth/data/Field;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->HIND_FOOT_STRIKE_PATTERN:Lcom/huawei/hms/hihealth/data/Field;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->WHOLE_FOOT_STRIKE_PATTERN:Lcom/huawei/hms/hihealth/data/Field;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_AVG_PASSAGE_DURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->FIELD_PASSAGE_DURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 189
    .line 190
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MAX_PASSAGE_DURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MIN_PASSAGE_DURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_AVG_JUMP_HEIGHT:Lcom/huawei/hms/hihealth/data/Field;

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->FIELD_JUMP_HEIGHT:Lcom/huawei/hms/hihealth/data/Field;

    .line 218
    .line 219
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MIN_JUMP_HEIGHT:Lcom/huawei/hms/hihealth/data/Field;

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MAX_JUMP_HEIGHT:Lcom/huawei/hms/hihealth/data/Field;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 241
    .line 242
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget-object v6, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 247
    .line 248
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 285
    .line 286
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v6, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 323
    .line 324
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_AVG_BODY_FAT_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->FIELD_BODY_FAT_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 361
    .line 362
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MAX_BODY_FAT_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 366
    .line 367
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MIN_BODY_FAT_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_AVG_SKELETAL_MUSCLEL_MASS:Lcom/huawei/hms/hihealth/data/Field;

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v6, Lcom/huawei/hms/hihealth/data/Field;->FIELD_SKELETAL_MUSCLEL_MASS:Lcom/huawei/hms/hihealth/data/Field;

    .line 390
    .line 391
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MAX_SKELETAL_MUSCLEL_MASS:Lcom/huawei/hms/hihealth/data/Field;

    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MIN_SKELETAL_MUSCLEL_MASS:Lcom/huawei/hms/hihealth/data/Field;

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v6, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 419
    .line 420
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 442
    .line 443
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ACTIVITY_SEGMENT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 456
    .line 457
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_CALORIES_CONSUMED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_CALORIES_BURNT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 466
    .line 467
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_DISTANCE_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_EXERCISE_INTENSITY:Lcom/huawei/hms/hihealth/data/DataType;

    .line 476
    .line 477
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_EXERCISE_INTENSITY_V2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 491
    .line 492
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_JUMP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ACTIVITY_FRAGMENT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 501
    .line 502
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_RUN_POSTURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_RESISTANCE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    sget-object v4, Lcom/huawei/hms/hihealth/data/DataType;->DT_VO2MAX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 516
    .line 517
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_DYSMENORRHOEA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 521
    .line 522
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_PHYSICAL_SYMPTOMS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 526
    .line 527
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_MOOD:Lcom/huawei/hms/hihealth/data/DataType;

    .line 531
    .line 532
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SKIN_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 536
    .line 537
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_APPETITE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 541
    .line 542
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SEXUAL_ACTIVITY:Lcom/huawei/hms/hihealth/data/DataType;

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SLEEP_RESPIRATORY_EVENT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 551
    .line 552
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_CGM_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 556
    .line 557
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_WORKOUT_DURATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_BIKING_PEDALING_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_DISTANCE_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_CALORIES_BURNT_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_BIKING_WHEEL_ROTATION_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 586
    .line 587
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_STATISTICS_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 591
    .line 592
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STRESS_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 596
    .line 597
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_RESTING_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_EXERCISE_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 606
    .line 607
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_WORKOUT_DURATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 611
    .line 612
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_ACTIVITY_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_POWER_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 621
    .line 622
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_EXERCISE_INTENSITY_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 626
    .line 627
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_STATISTICS_EXERCISE_INTENSITY_V2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 631
    .line 632
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_BODY_WEIGHT_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_HEIGHT_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_CALORIES_BMR_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 651
    .line 652
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_BODY_FAT_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 656
    .line 657
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CALORIES_EXPENDED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 661
    .line 662
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CALORIES_CONSUMED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_DISTANCE_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 671
    .line 672
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_LOCATION_BOUNDARY_RANGE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_NUTRITION_FACTS_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 686
    .line 687
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_HYDRATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 691
    .line 692
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_STEP_COUNT_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 701
    .line 702
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CGM_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_BLOOD_PRESSURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 716
    .line 717
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SPO2_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_REST_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 726
    .line 727
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 731
    .line 732
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 736
    .line 737
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

    .line 741
    .line 742
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 746
    .line 747
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_RATE_STATISTIC:Lcom/huawei/hms/hihealth/data/DataType;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_JUMP_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 761
    .line 762
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ALTITUDE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 766
    .line 767
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SKIP_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 771
    .line 772
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SKIN_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_RUN_POSTURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 781
    .line 782
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_FREEDIVING_ASCENT_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 786
    .line 787
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_FREEDIVING_DESCENT_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_RESISTANCE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_VO2MAX_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STROKE_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 806
    .line 807
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_PEDALING_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 811
    .line 812
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_HYDRATE_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 816
    .line 817
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SWIMMING_STROKE_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 821
    .line 822
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SWIMMING_SWOLF_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_DIVING_DEPTH_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 831
    .line 832
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_WATER_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 836
    .line 837
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_LOCATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 841
    .line 842
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_BREATH_HOLDING_TRAIN_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 846
    .line 847
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_FREEDIVING_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 851
    .line 852
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_DIVING_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 856
    .line 857
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_GOLF_AREA_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STEPS_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_CALORIES_BMR:Lcom/huawei/hms/hihealth/data/DataType;

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_POWER_SAMPLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_ACTIVITY_SAMPLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_ACTIVITY_SAMPLES:Lcom/huawei/hms/hihealth/data/DataType;

    .line 886
    .line 887
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_LOCATION_SAMPLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_LOCATION_TRACE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SLEEP_RESPIRATORY_DETAIL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_BIKING_PEDALING_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_HEIGHT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_BODY_WEIGHT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_BODY_FAT_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_NUTRITION_FACTS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_HYDRATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_BIKING_WHEEL_ROTATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_WHEEL_ROTATION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STRESS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RUN_VDOT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RUN_TRAINING_INDEX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RUN_FATIGUE_INDEX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RUN_PHYSICAL_FITNESS_INDEX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RUN_STATE_INDEX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RESTING_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_EXERCISE_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 991
    .line 992
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_ALTITUDE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SKIP_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_FREEDIVING_ASCENT_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_FREEDIVING_DESCENT_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STROKE_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1016
    .line 1017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_PEDALING_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SWIMMING_STROKE_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SWIMMING_SWOLF:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_DIVING_DEPTH:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_WATER_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_MARK_POINT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1046
    .line 1047
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BLOOD_PRESSURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BODY_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SPO2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BODY_TEMPERATURE_REST:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URIC_ACID:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1096
    .line 1097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_NITRITE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_UROBILINOGEN:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_BILIRUBIN:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SKIN_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1121
    .line 1122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_SLEEP_ON_OFF_BED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    sget-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_TACHYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1131
    .line 1132
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_BRADYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1136
    .line 1137
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    sget-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1141
    .line 1142
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_VENTILATOR:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1146
    .line 1147
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_MENSTRUAL_CYCLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1151
    .line 1152
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    return-void
.end method

.method public static aab(Lcom/huawei/hms/hihealth/data/DataType;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/health/aac;->aabb:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/32 v0, 0x1e28500

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x3f480

    return-wide v0
.end method

.method public static aab(Ljava/lang/String;)Z
    .locals 2

    .line 2
    sget-object v0, Lcom/huawei/hms/health/aac;->aabc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/DataType;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static aaba(Lcom/huawei/hms/hihealth/data/DataType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/health/aac;->aab:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hms/health/aac;->aaba:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_1
    sget-object v0, Lcom/huawei/hms/health/aac;->aabb:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method
