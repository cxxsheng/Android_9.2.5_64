.class public final Lcom/huawei/hms/hihealth/data/aabd;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final aab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/aabd;->aab:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_CALORIES_BURNT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 9
    .line 10
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_CALORIES_BURNT_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_DISTANCE_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 20
    .line 21
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_DISTANCE_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 31
    .line 32
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 42
    .line 43
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_BODY_WEIGHT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 53
    .line 54
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->POLYMERIZE_CONTINUOUS_BODY_WEIGHT_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 64
    .line 65
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_STATISTICS_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STRESS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 75
    .line 76
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STRESS_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_EXERCISE_INTENSITY_V2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 86
    .line 87
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_STATISTICS_EXERCISE_INTENSITY_V2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_RESTING_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 97
    .line 98
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_RESTING_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_EXERCISE_HEART_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 108
    .line 109
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_EXERCISE_HEART_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_JUMP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 119
    .line 120
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_JUMP_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BODY_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 130
    .line 131
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 132
    .line 133
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SKIN_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 141
    .line 142
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SKIN_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_ALTITUDE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 152
    .line 153
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_ALTITUDE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 154
    .line 155
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SKIP_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 163
    .line 164
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SKIP_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_FREEDIVING_ASCENT_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 174
    .line 175
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_FREEDIVING_ASCENT_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 176
    .line 177
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_FREEDIVING_DESCENT_SPEED:Lcom/huawei/hms/hihealth/data/DataType;

    .line 185
    .line 186
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_FREEDIVING_DESCENT_SPEED_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 187
    .line 188
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BLOOD_PRESSURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 196
    .line 197
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_BLOOD_PRESSURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 198
    .line 199
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_STROKE_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 207
    .line 208
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STROKE_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 209
    .line 210
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_PEDALING_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 218
    .line 219
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_PEDALING_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 220
    .line 221
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_HYDRATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 229
    .line 230
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_HYDRATE_TOTAL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 231
    .line 232
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SPO2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 240
    .line 241
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SPO2_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 242
    .line 243
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SWIMMING_STROKE_RATE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 251
    .line 252
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SWIMMING_STROKE_RATE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 253
    .line 254
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_INSTANTANEOUS_SWIMMING_SWOLF:Lcom/huawei/hms/hihealth/data/DataType;

    .line 262
    .line 263
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_SWIMMING_SWOLF_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_VO2MAX:Lcom/huawei/hms/hihealth/data/DataType;

    .line 273
    .line 274
    sget-object v2, Lcom/huawei/hms/hihealth/data/DataType;->DT_VO2MAX_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 275
    .line 276
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_CGM_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 284
    .line 285
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CGM_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 286
    .line 287
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-void
.end method
